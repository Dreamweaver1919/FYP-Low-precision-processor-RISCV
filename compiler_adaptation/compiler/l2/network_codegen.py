"""Full-network graph lowering extending the existing L2 compiler adaptation.

Imported by the model benchmark frontend; architecture names are never dispatched.
ONNX/numpy are optional dependencies for this frontend, not for legacy L1/L2 tests.
"""
import numpy as np
import onnx
from onnx import helper,numpy_helper
import onnxruntime as ort
from .quantization import ratio, requantize
PHASES=('prepare','input_quantization','compute','transfer','synchronization','cpu_fallback','requantization','high_precision')
SUPPORTED={'MatMulInteger','QLinearMatMul','ConvInteger','QLinearConv','QuantizeLinear','DequantizeLinear','Cast','Clip','Identity','Add','Relu','Reshape','Flatten'}

def conv_columns(x,w,attrs,zero):
    if x.ndim!=4 or w.ndim!=4:raise ValueError('Conv requires NCHW and OIHW rank-four tensors')
    if attrs.get('group',1)!=1:raise ValueError('grouped/depthwise Conv requires additional lowering')
    if attrs.get('auto_pad',b'NOTSET') not in (b'',b'NOTSET'):raise ValueError('export Conv with explicit pads')
    batch,channels,height,width=x.shape;oc,wc,kh,kw=w.shape
    if wc!=channels:raise ValueError('Conv channel mismatch')
    sh,sw=attrs.get('strides',[1,1]);dh,dw=attrs.get('dilations',[1,1]);pt,pl,pb,pr=attrs.get('pads',[0,0,0,0])
    oh=(height+pt+pb-dh*(kh-1)-1)//sh+1;ow=(width+pl+pr-dw*(kw-1)-1)//sw+1
    columns=np.full((batch*oh*ow,channels*kh*kw),zero,dtype=x.dtype)
    for b in range(batch):
        for yy in range(oh):
            for xx in range(ow):
                for ch in range(channels):
                    for ry in range(kh):
                        for rx in range(kw):
                            y=yy*sh-pt+ry*dh;z=xx*sw-pl+rx*dw
                            if 0<=y<height and 0<=z<width:columns[(b*oh+yy)*ow+xx,(ch*kh+ry)*kw+rx]=x[b,ch,y,z]
    return columns,w.reshape(oc,-1).T.copy(),(batch,oc,oh,ow),(channels,height,width,kh,kw,sh,sw,dh,dw,pt,pl)

def scalar(values,name):
    a=values[name]
    if a.size!=1:raise ValueError('per-channel quantization is not implemented: '+name)
    return a.item()

def cfloat(x):return float(np.float32(x)).hex()+'f'

def words(v):
    if v.dtype==np.float32:return v.ravel().view(np.uint32).tolist()
    return [int(x)&0xffffffff for x in v.flat]

def lower(model,feed,config,out,group):
    bad=[n.op_type for n in model.graph.node if n.domain or n.op_type not in SUPPORTED]
    if bad:raise ValueError('RISC-V graph lowering not implemented for '+', '.join(sorted(set(bad))))
    m=onnx.shape_inference.infer_shapes(model);known={v.name:v for v in [*m.graph.input,*m.graph.output,*m.graph.value_info]}
    outputs={v.name for v in m.graph.output}
    for n in m.graph.node:
        for name in n.output:
            if name not in outputs:m.graph.output.add().CopyFrom(known[name]);outputs.add(name)
    session=ort.InferenceSession(m.SerializeToString(),providers=['CPUExecutionProvider'])
    values={v.name:a for v,a in zip(m.graph.output,session.run(None,feed))}
    constants={t.name:numpy_helper.to_array(t) for t in m.graph.initializer};allvalues={**constants,**feed,**values}
    runtime_float=any(a.dtype==np.float32 for a in [*feed.values(),*values.values()])
    if runtime_float and not config.get('allow_softfloat',False):
        raise ValueError('runtime FP32 requires explicit allow_softfloat=true; target has no F extension. Prefer integer input/output for the main quantized-network benchmark')
    if any(not np.issubdtype(a.dtype,np.integer) and a.dtype!=np.float32 for a in allvalues.values()):raise ValueError('target tensors must be integer or float32')
    ids={name:'t'+str(i) for i,name in enumerate(allvalues)}
    declarations=[];input_setup=[]
    for name,a in allvalues.items():
        init=name in constants or name in feed;floating=a.dtype==np.float32
        if not floating and (np.any(a.astype(object)>2147483647) or np.any(a.astype(object)<-2147483648)):raise ValueError('tensor outside signed32 storage')
        if floating and not np.all(np.isfinite(a)):raise ValueError('nonfinite FP32 tensor is unsupported')
        # Feed arrays are mutable: the compiler must execute input quantization,
        # rather than constant-fold a benchmark's known synthetic input.
        qualifier='static const ' if name in constants else 'static '
        declarations.append(qualifier+('float ' if floating else 'int32_t ')+ids[name]+f'[{a.size}]'+('={'+','.join(cfloat(x) if floating else str(int(x)) for x in a.flat)+'}' if init else '')+';')
        if name in feed:
            declarations[-1]='static volatile '+('float ' if floating else 'int32_t ')+ids[name]+'_input'+f'[{a.size}]'+'={'+','.join(cfloat(x) if floating else str(int(x)) for x in a.flat)+'};'
            declarations.append('static '+('float ' if floating else 'int32_t ')+ids[name]+f'[{a.size}];')
            input_setup.append(f'for(unsigned j=0;j<{a.size};j++){ids[name]}[j]={ids[name]}_input[j];')
    body=[];events=[];validated=[];gold=[0]*16;gold[0]=0x4e455457;gold[2]=123;gold[4]=int(group['name'][1:]);mask=[0xffffffff]*16
    for i,n in enumerate(m.graph.node):
        a=[ids[x] if x else '' for x in n.input];z=ids[n.output[0]];v=values[n.output[0]];attrs={x.name:helper.get_attribute_value(x) for x in n.attribute}
        body.append(f'node={i};node_start[{i}]=tick();')
        if n.op_type in ('MatMulInteger','QLinearMatMul','ConvInteger','QLinearConv'):
            qlinear=n.op_type in ('QLinearMatMul','QLinearConv');conv=n.op_type in ('ConvInteger','QLinearConv');wi=3 if qlinear else 1
            x=allvalues[n.input[0]];w=allvalues[n.input[wi]]
            if qlinear:
                za=int(scalar(allvalues,n.input[2]));zw=int(scalar(allvalues,n.input[5]));zy=int(scalar(allvalues,n.input[7]))
            else:
                za=int(scalar(allvalues,n.input[2])) if len(n.input)>2 and n.input[2] else 0
                zw=int(scalar(allvalues,n.input[3])) if len(n.input)>3 and n.input[3] else 0
            if conv:
                x,w,shape,params=conv_columns(x,w,attrs,za);batch,oc,oh,ow=shape
                if v.shape!=shape:raise ValueError('Conv output shape differs from lowering')
                channels,height,width,kh,kw,sh,sw,dh,dw,pt,pl=params
                xs=f'im2col_{i}';ws=f'convweights_{i}';zs=f'convmatrix_{i}'
                declarations += [f'static int32_t {xs}[{x.size}];',f'static int32_t {ws}[{w.size}];',f'static int32_t {zs}[{v.size}];']
                body.append(f'{{unsigned t=tick();im2col({a[0]},{xs},{batch},{channels},{height},{width},{oh},{ow},{kh},{kw},{sh},{sw},{dh},{dw},{pt},{pl},{za});for(unsigned ch=0;ch<{oc};ch++)for(unsigned kk=0;kk<{w.shape[0]};kk++){ws}[kk*{oc}+ch]={a[wi]}[ch*{w.shape[0]}+kk];logphase(0,t);}}')
                a[0]=xs;a[wi]=ws
            if x.ndim<2 or w.ndim!=2 or x.shape[-1]!=w.shape[0]:raise ValueError('MatMulInteger requires [...,K] x [K,N]')
            bits=config.get('node_bits',{}).get(n.name,config.get('node_bits',{}).get(n.name.split('_',1)[-1],8))
            if bits not in (2,4,8):raise ValueError('unsupported declared arithmetic precision')
            signed=[];operands=[];zero_points=[]
            for operand,symbol,zero in ((x,a[0],za),(w,a[wi],zw)):
                unsigned=np.issubdtype(operand.dtype,np.unsignedinteger);offset=(1<<(bits-1)) if unsigned else 0
                low,high=(0,(1<<bits)-1) if unsigned else (-(1<<(bits-1)),(1<<(bits-1))-1)
                if np.any(operand<low) or np.any(operand>high) or not low<=zero<=high:raise ValueError('declared bitwidth does not cover operand/zero point')
                signed.append(operand.astype(np.int64)-offset);zero_points.append(zero-offset)
                if offset:
                    recoded=f'recoded_{i}_{len(operands)}';declarations.append(f'static int32_t {recoded}[{operand.size}];')
                    body.append(f'{{unsigned t=tick();for(unsigned j=0;j<{operand.size};j++){recoded}[j]={symbol}[j]-{offset};logphase(0,t);}}');symbol=recoded
                operands.append(symbol)
            mrows=x.size//x.shape[-1];cols=w.shape[1];k=w.shape[0]
            raw_bound=k*max(abs(int(signed[0].min())),abs(int(signed[0].max())))*max(abs(int(signed[1].min())),abs(int(signed[1].max())))
            bound=k*max(abs(int(x.min())-za),abs(int(x.max())-za))*max(abs(int(w.min())-zw),abs(int(w.max())-zw))
            if max(raw_bound,bound)>2147483647:raise ValueError('INT32 accumulator bound exceeded')
            dest=zs if conv else z
            if qlinear:
                acc=np.matmul(x.astype(np.int64)-za,w.astype(np.int64)-zw)
                bias=allvalues[n.input[8]] if conv and len(n.input)>8 and n.input[8] else None
                if bias is not None:
                    if bias.shape!=(cols,) or bias.dtype!=np.int32:raise ValueError('QLinearConv bias must be INT32 per output channel')
                    bound+=max(abs(int(bias.min())),abs(int(bias.max())))
                    if bound>2147483647:raise ValueError('bias exceeds INT32 accumulator bound')
                    acc+=bias
                num,den=ratio(scalar(allvalues,n.input[1]),scalar(allvalues,n.input[4]),scalar(allvalues,n.input[6]),bound)
                low,high=np.iinfo(v.dtype).min,np.iinfo(v.dtype).max
                expected=np.array([requantize(t,num,den,zy,low,high) for t in acc.flat],dtype=v.dtype).reshape(acc.shape)
                if conv:expected=expected.reshape(batch,oh,ow,oc).transpose(0,3,1,2)
                if not np.array_equal(expected,v):raise ValueError('exact rational RNE differs from the ONNX Runtime numerical reference')
                dest=f'acc_{i}';declarations.append(f'static int32_t {dest}[{acc.size}];');validated.append((dest,acc.astype(np.int32)))
            body.append(f'matmul({operands[0]},{operands[1]},{dest},{mrows},{cols},{k},{bits});')
            az,bz=zero_points
            if az or bz:
                # int64 intermediates avoid compensation overflow even when
                # the final proven accumulator fits int32.
                body.append(f'{{unsigned t=tick();for(unsigned row=0;row<{mrows};row++)for(unsigned col=0;col<{cols};col++){{int64_t sa=0,sb=0;for(unsigned kk=0;kk<{k};kk++){{sa+={operands[0]}[row*{k}+kk];sb+={operands[1]}[kk*{cols}+col];}}{dest}[row*{cols}+col]=(int32_t)((int64_t){dest}[row*{cols}+col]-({az}LL)*sb-({bz}LL)*sa+{k}LL*({az}LL)*({bz}LL));}}logphase(7,t);}}')
            if qlinear:
                if bias is not None:body.append(f'{{unsigned t=tick();for(unsigned j=0;j<{v.size};j++){dest}[j]+={a[8]}[j%{cols}];logphase(7,t);}}')
                qout=zs if conv else z
                body.append(f'{{unsigned t=tick();for(unsigned j=0;j<{v.size};j++){qout}[j]=fyp_requantize_rne({dest}[j],{num}ULL,{den}ULL,{zy},{low},{high});logphase(6,t);}}')
            if conv:body.append(f'{{unsigned t=tick();for(unsigned b=0;b<{batch};b++)for(unsigned c=0;c<{oc};c++)for(unsigned xy=0;xy<{oh*ow};xy++){z}[(b*{oc}+c)*{oh*ow}+xy]={zs}[(b*{oh*ow}+xy)*{oc}+c];logphase(3,t);}}')
            engine='systolic' if group['array'] and bits in (2,4) else 'nn_simd' if group['isa'] and bits in (2,4) else 'legacy_dot8'
        elif n.op_type in ('QuantizeLinear','DequantizeLinear'):
            scale=float(scalar(allvalues,n.input[1]));zero=int(scalar(allvalues,n.input[2])) if len(n.input)>2 else 0
            if not np.isfinite(scale) or scale<=0:raise ValueError('quantization scale must be finite and positive')
            if attrs.get('axis') is not None and allvalues[n.input[1]].size!=1:raise ValueError('per-channel quantization needs additional lowering')
            if n.op_type=='QuantizeLinear':
                low,high=np.iinfo(v.dtype).min,np.iinfo(v.dtype).max
                statement=f'{z}[j]=fyp_quantize_affine({a[0]}[j],{cfloat(scale)},{zero},{low},{high});';phase=1
            else:statement=f'{z}[j]=((float)({a[0]}[j]-{zero}))*{cfloat(scale)};';phase=6
            body.append(f'{{unsigned t=tick();for(unsigned j=0;j<{v.size};j++){{{statement}}}logphase({phase},t);}}');engine='CPU software affine quantization (RNE)' if phase==1 else 'CPU software dequantization'
        elif n.op_type=='Clip':
            lo=int(allvalues[n.input[1]].item()) if len(n.input)>1 and n.input[1] else -2147483648;hi=int(allvalues[n.input[2]].item()) if len(n.input)>2 and n.input[2] else 2147483647
            if v.dtype==np.float32:raise ValueError('floating Clip requires additional lowering')
            body.append(f'clip({a[0]},{z},{v.size},{lo},{hi});');engine='CPU int32 saturation (no rescaling)'
        else:
            phase=0 if n.op_type in ('Cast','Identity','Reshape','Flatten') else 5
            if n.op_type=='Add':
                x,y=[allvalues[q] for q in n.input]
                if y.size!=1 and y.shape!=x.shape:raise ValueError('Add supports equal shape or scalar RHS')
                statement=f'{z}[j]={a[0]}[j]+{a[1]}[j%{y.size}];' if v.dtype==np.float32 else f'{z}[j]=(uint32_t){a[0]}[j]+(uint32_t){a[1]}[j%{y.size}];'
            elif n.op_type=='Relu':statement=f'{z}[j]={a[0]}[j]>0?{a[0]}[j]:0;'
            elif n.op_type=='Cast':
                typ={np.dtype('int8'):'int8_t',np.dtype('uint8'):'uint8_t',np.dtype('int16'):'int16_t',np.dtype('int32'):'int32_t',np.dtype('float32'):'float'}.get(v.dtype)
                if not typ:raise ValueError('unsupported Cast target dtype')
                statement=f'{z}[j]=({typ}){a[0]}[j];'
            else:statement=f'{z}[j]={a[0]}[j];'
            body.append(f'{{unsigned t=tick();for(unsigned j=0;j<{v.size};j++){{{statement}}}logphase({phase},t);}}');engine='CPU graph operator'
        body.append(f'node_end[{i}]=tick();')
        events.append(dict(name=n.name,op=n.op_type,engine=engine))
        # Check every intermediate tensor after stopping the counter.
        validated.append((z,v))
    prefix=16;checks=[]
    for symbol,v in validated:
        gold.extend(words(v));mask.extend([0xffffffff]*v.size)
        value=f'float_word({symbol}[j])' if v.dtype==np.float32 else f'(uint32_t){symbol}[j]'
        checks.append(f'for(unsigned j=0;j<{v.size};j++)signature[{prefix}+j]={value};');prefix+=v.size
    n=len(events);extra=n*len(PHASES)*2+n*2+4
    gold.extend([0]*extra+[0x50415353]);mask.extend([0]*extra+[0xffffffff]);gold[8]=len(gold)
    if len(gold)>4096:raise ValueError('intermediate validation signature exceeds 16 KiB; streaming capture adapter required')
    source='#include <stdint.h>\n'+'\n'.join(declarations)+f'\n#define NODES {n}\n#define PHASES {len(PHASES)}\n#define WORDS {len(gold)}\n'+KERNEL
    source+= '\nint main(void){signature[0]=0x4e455457;signature[2]=REG(0x30);signature[4]=GROUP;signature[8]=WORDS;eval_signature_count=WORDS;'+''.join(input_setup)+'measure_begin(0);\n'+'\n'.join(body)+'\neval_counts c=measure_end();\n'+'\n'.join(checks)
    source+=f'\nunsigned at={prefix};for(unsigned j=0;j<NODES;j++)for(unsigned p=0;p<PHASES;p++){{signature[at++]=phase_start[j][p];signature[at++]=phase_cycles[j][p];}}for(unsigned j=0;j<NODES;j++){{signature[at++]=node_start[j];signature[at++]=node_end[j];}}signature[at++]=c.cycles;signature[at++]=c.cycles>>32;signature[at++]=c.instructions;signature[at++]=c.instructions>>32;signature[at++]=graph_error?0x4641494c:0x50415353;return 1;}}\n'
    return source,gold,mask,events,prefix

KERNEL=r'''
#include <stdint.h>
#include "measure.h"
#include "fyp_nn.h"
#include "fyp_pack.h"
#include "fyp_quantization.h"
volatile uint32_t signature[4096] __attribute__((section(".signature"),aligned(4)));
uint32_t eval_signature_count,node,graph_error;
static uint32_t phase_start[NODES][PHASES],phase_cycles[NODES][PHASES],node_start[NODES],node_end[NODES];
static uint32_t float_word(float x){union{float f;uint32_t u;}v={.f=x};return v.u;}
#ifndef PROFILE
#define PROFILE 1
#endif
#if PROFILE
static unsigned tick(void){unsigned v;CSR_READ(0xb00,v);return v;}
static void logphase(unsigned p,unsigned t){if(!phase_cycles[node][p])phase_start[node][p]=t;phase_cycles[node][p]+=tick()-t;}
#else
static unsigned tick(void){return 0;}
static void logphase(unsigned p,unsigned t){(void)p;(void)t;}
#endif
static unsigned packed(const int32_t *a,unsigned stride,unsigned k,unsigned count,unsigned bits){
 uint32_t b[4]={0};for(unsigned t=0;t<count;t++)b[t/4]|=((uint32_t)a[(k+t)*stride]&255)<<(8*(t%4));
#if GROUP & 1
 if(bits==4)return fyp_narrow4(b[0],b[1]);if(bits==2)return fyp_narrow2(fyp_narrow4(b[0],b[1]),fyp_narrow4(b[2],b[3]));
#endif
 if(bits==8)return b[0];unsigned out=0;for(unsigned t=0;t<32/bits;t++)out|=((b[t/4]>>(8*(t%4)))&((1u<<bits)-1))<<(t*bits);return out;
}
static void im2col(const int32_t *x,int32_t *col,unsigned batch,unsigned channels,unsigned h,unsigned w,unsigned oh,unsigned ow,unsigned kh,unsigned kw,unsigned sh,unsigned sw,unsigned dh,unsigned dw,int pt,int pl,int32_t zero){
 for(unsigned b=0;b<batch;b++)for(unsigned y=0;y<oh;y++)for(unsigned xx=0;xx<ow;xx++)for(unsigned c=0;c<channels;c++)for(unsigned ry=0;ry<kh;ry++)for(unsigned rx=0;rx<kw;rx++){
 int iy=(int)(y*sh+ry*dh)-pt,ix=(int)(xx*sw+rx*dw)-pl;
 unsigned at=(((b*oh+y)*ow+xx)*channels+c)*kh*kw+ry*kw+rx;
 col[at]=iy>=0&&ix>=0&&(unsigned)iy<h&&(unsigned)ix<w?x[((b*channels+c)*h+(unsigned)iy)*w+(unsigned)ix]:zero;
 }
}
static uint32_t dot(unsigned x,unsigned y,unsigned acc,unsigned bits){
#if GROUP & 1
 if(bits==4)return fyp_nn_sdotsp_n(acc,x,y);if(bits==2)return fyp_nn_sdotsp_c(acc,x,y);
#endif
 __asm__ volatile(".insn r 0x7b,1,84,%0,%1,%2":"+r"(acc):"r"(x),"r"(y));return acc;
}
static void matmul(const int32_t *a,const int32_t *b,int32_t *out,unsigned m,unsigned n,unsigned k,unsigned bits){
 unsigned tm=tick();for(unsigned i=0;i<m*n;i++)out[i]=0;logphase(0,tm);
#if GROUP >= 2
 if(bits!=8){volatile uint32_t *r=(void*)0x30000000,*aa=(void*)0x30001000,*bb=(void*)0x30004000,*cc=(void*)0x30008000;
 for(unsigned i=0;i<m;i+=4)for(unsigned j=0;j<n;j+=4)for(unsigned ks=0;ks<k;ks+=144){
 unsigned nr=m-i<4?m-i:4,nc=n-j<4?n-j:4,nk=k-ks<144?k-ks:144,lanes=32/bits,words=(nk+lanes-1)/lanes;
 uint32_t pa[4*32],pb[4*32];tm=tick();
 for(unsigned x=0;x<nr;x++)for(unsigned t=0;t<words;t++){unsigned c=nk-t*lanes;if(c>lanes)c=lanes;pa[x*32+t]=packed(a+(i+x)*k,1,ks+t*lanes,c,bits);}
 for(unsigned x=0;x<nc;x++)for(unsigned t=0;t<words;t++){unsigned c=nk-t*lanes;if(c>lanes)c=lanes;pb[x*32+t]=packed(b+j+x,n,ks+t*lanes,c,bits);}
 logphase(0,tm);tm=tick();for(unsigned x=0;x<nr;x++)for(unsigned t=0;t<words;t++)aa[x*32+t]=pa[x*32+t];for(unsigned x=0;x<nc;x++)for(unsigned t=0;t<words;t++)bb[x*32+t]=pb[x*32+t];logphase(3,tm);
 tm=tick();r[2]=bits==2?2:0;r[3]=nr;r[4]=nc;r[5]=nk;r[0]=1;unsigned timeout=1000000;while(!(r[1]&6)&&--timeout){}if(!timeout||r[1]!=2){graph_error=1;return;}logphase(4,tm);
 tm=tick();for(unsigned x=0;x<nr;x++)for(unsigned y=0;y<nc;y++)out[(i+x)*n+j+y]=(uint32_t)out[(i+x)*n+j+y]+cc[x*128+y];logphase(3,tm);
 }return;}
#endif
 unsigned w=8;
#if GROUP & 1
 w=bits;
#endif
 unsigned lanes=32/w;for(unsigned i=0;i<m;i++)for(unsigned j=0;j<n;j++){uint32_t acc=0;
 for(unsigned t=0;t<k;t+=lanes){unsigned count=k-t<lanes?k-t:lanes;tm=tick();unsigned x=packed(a+i*k,1,t,count,w),y=packed(b+j,n,t,count,w);logphase(0,tm);tm=tick();acc=dot(x,y,acc,w);logphase(2,tm);}
 out[i*n+j]=acc;}
}
static void clip(const int32_t *a,int32_t *b,unsigned size,int32_t low,int32_t high){unsigned tm=tick();for(unsigned i=0;i<size;i++)b[i]=a[i]<low?low:a[i]>high?high:a[i];logphase(7,tm);}
'''
