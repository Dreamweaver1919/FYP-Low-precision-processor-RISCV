"""Independent scalar convolution oracle; no production kernel imports."""
def signed(v,w):
    v &= (1<<w)-1
    return v-(1<<w) if v>>(w-1) else v

def data(n,w,seed):
    out=[]
    for _ in range(n):
        seed=(1664525*seed+1013904223)&0xffffffff
        out.append(signed(seed>>16,w))
    return out

def pack(v,w):
    p=[]
    for i in range(0,len(v),32//w):
        p.append(sum((x&((1<<w)-1))<<(j*w) for j,x in enumerate(v[i:i+32//w])))
    return p

def cases():
    result=[]
    # Main convolution, old benchmark geometry, pointwise, odd channel/tail.
    for w in (4,2):
        for name,h,iw,ic,n,f,pad,reuse in [
            ('main',8,8,16,16,3,1,1),('legacy_conv',8,8,8,8,3,0,1),
            ('pointwise',4,4,8,8,1,0,4),('tail',3,3,3,5,3,1,1)]:
            oh=h+2*pad-f+1;ow=iw+2*pad-f+1;k=f*f*ic
            c=dict(id=len(result),name=name,w=w,h=h,iw=iw,ic=ic,n=n,f=f,pad=pad,
                   oh=oh,ow=ow,m=oh*ow,k=k,reuse=reuse,seed=119+len(result))
            assert k*(1<<(2*w-2))<=32767, 'qnt signed16 contract'
            c['weights']=data(n*k,w,c['seed']^0xa5a5a5a5)
            c['thresholds']=[[((t-(1<<(w-1))+1)*16)+j for t in range((1<<w)-1)]+[0]*(17-(1<<w)) for j in range(n+(n&1))]
            c['rounds']=[]
            for r in range(reuse):
                x=data(h*iw*ic,w,c['seed']+r);acc=[];y=[]
                for oy in range(oh):
                    for ox in range(ow):
                        for j in range(n):
                            total=0
                            for fy in range(f):
                                for fx in range(f):
                                    iy=oy+fy-pad;ix=ox+fx-pad
                                    if 0<=iy<h and 0<=ix<iw:
                                        for ch in range(ic):
                                            t=(fy*f+fx)*ic+ch
                                            total+=x[(iy*iw+ix)*ic+ch]*c['weights'][j*k+t]
                            assert -32768<=total<=32767
                            acc.append(total&0xffffffff)
                            rank=sum(t<=total for t in c['thresholds'][j][: (1<<w)-1])
                            y.append((rank-(1<<(w-1)))&((1<<w)-1))
                c['rounds'].append(dict(x=pack(x,w),acc=acc,y=pack(y,w)))
            c['packed_weights']=pack(c['weights'],w);result.append(c)
    import copy
    packed=[];byte=[]
    for base in result:
        base['profile']=0;base['input_profile']='packed';packed.append(base)
        c=copy.deepcopy(base);c['id']+=8;c['profile']=1;c['input_profile']='byte'
        c['packed_weights']=pack(c['weights'],8)
        for r,row in enumerate(c['rounds']):row['x']=pack(data(c['h']*c['iw']*c['ic'],c['w'],c['seed']+r),8)
        byte.append(c)
    return packed+byte

GROUPS=[dict(id=0,name='B0',isa=0,array=0,quantization='software binary search',mac='original INT8 SIMD'),
        dict(id=1,name='E1',isa=1,array=0,quantization='CPU qnt',mac='native INT4/INT2 SIMD'),
        dict(id=2,name='E2',isa=0,array=1,quantization='software binary search',mac='MMIO 4x4 systolic'),
        dict(id=3,name='E3',isa=1,array=1,quantization='CPU qnt',mac='MMIO 4x4 systolic')]
