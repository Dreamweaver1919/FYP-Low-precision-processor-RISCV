"""Generate untrained integration fixtures, not published network accuracy benchmarks."""
import argparse,json
from pathlib import Path
import numpy as np
import onnx
from onnx import helper as h,numpy_helper as nh,TensorProto as T

def make(out,include_softfloat=False):
    out.mkdir(parents=True,exist_ok=False);rng=np.random.default_rng(119)
    # Complete three-layer integer network, dynamic leading dimension.
    nodes=[];weights=[];name='x'
    for i,(k,n) in enumerate(((8,12),(12,8),(8,4))):
        w=f'w{i}';weights.append(nh.from_array(rng.integers(-2,2,size=(k,n),dtype=np.int8),w))
        nodes.append(h.make_node('MatMulInteger',[name,w],[f'acc{i}'],name=f'dense{i}'))
        if i<2:
            weights += [nh.from_array(np.array(-2,dtype=np.int32),f'lo{i}'),nh.from_array(np.array(1,dtype=np.int32),f'hi{i}')]
            nodes += [h.make_node('Clip',[f'acc{i}',f'lo{i}',f'hi{i}'],[f'clipped{i}']),h.make_node('Cast',[f'clipped{i}'],[f'a{i}'],to=T.INT8)]
            name=f'a{i}'
    g=h.make_graph(nodes,'untrained_integer_mlp',[h.make_tensor_value_info('x',T.INT8,['M',8])],[h.make_tensor_value_info('acc2',T.INT32,['M',4])],weights)
    m=h.make_model(g,opset_imports=[h.make_opsetid('',13)]);m.ir_version=10;onnx.save(m,out/'integer_mlp.onnx')
    (out/'integer_mlp.json').write_text(json.dumps(dict(purpose='UNTRAINED_INTEGRATION_FIXTURE',inputs={'x':{'shape':[1,8],'bits':2}},node_bits={f'dense{i}':2 for i in range(3)},sweep={'kind':'independent_input_rows','axes':{'x':[0]},'values':[1,2,4,8]}),indent=2))
    # Real input quantization and layer-by-layer numerical requantization.
    # Clip restricts the int8 carrier to signed INT2; it does not rescale.
    nodes=[];weights=[]
    def qconst(name,value,dtype):
        weights.append(nh.from_array(np.array(value,dtype=dtype),name));return name
    s0=qconst('input_scale',.25,np.float32);zero=qconst('zero',0,np.int8)
    lo=qconst('low2',-2,np.int8);hi=qconst('high2',1,np.int8)
    nodes += [h.make_node('QuantizeLinear',['x',s0,zero],['qx'],name='input_quantize'),h.make_node('Clip',['qx',lo,hi],['a0'],name='input_int2_saturate')]
    name='a0';previous=s0
    for i,(k,n) in enumerate(((8,12),(12,8),(8,4))):
        w=f'qw{i}';weights.append(nh.from_array(rng.integers(-2,2,size=(k,n),dtype=np.int8),w))
        ws=qconst(f'ws{i}',.5,np.float32);ys=qconst(f'ys{i}',.5,np.float32)
        q=f'qout{i}';nodes.append(h.make_node('QLinearMatMul',[name,previous,zero,w,ws,zero,ys,zero],[q],name=f'qdense{i}'))
        name=f'qa{i}';nodes.append(h.make_node('Clip',[q,lo,hi],[name],name=f'int2_saturate{i}'));previous=ys
    nodes.append(h.make_node('DequantizeLinear',[name,previous,zero],['output'],name='output_dequantize'))
    g=h.make_graph(nodes,'untrained_affine_int2_mlp',[h.make_tensor_value_info('x',T.FLOAT,['M',8])],[h.make_tensor_value_info('output',T.FLOAT,['M',4])],weights)
    m=h.make_model(g,opset_imports=[h.make_opsetid('',13)]);m.ir_version=10
    config=dict(purpose='UNTRAINED_OPTIONAL_SOFTFLOAT_INT2_FIXTURE',allow_softfloat=True,input_contract='CPU soft-float input quantization and final dequantization included; no FPU',inputs={'x':{'shape':[1,8]}},node_bits={f'qdense{i}':2 for i in range(3)},sweep={'kind':'independent_input_rows','label':'Independent input rows (not Transformer tokens)','axes':{'x':[0]},'values':[1,2,4,8]})
    if include_softfloat:
        onnx.save(m,out/'softfloat_mlp.onnx');(out/'softfloat_mlp.json').write_text(json.dumps(config,indent=2))
    # Main hardware benchmark starts with already-quantized codes in SRAM.
    # FP32 scale initializers become integer constants during export; no
    # floating-point arithmetic executes on the target in this contract.
    integer_nodes=[h.make_node('Identity',['x'],['a0'],name='integer_input')]+nodes[2:-1]+[h.make_node('Identity',[name],['output'],name='integer_output')]
    ig=h.make_graph(integer_nodes,'untrained_integer_only_quantized_mlp',[h.make_tensor_value_info('x',T.INT8,['M',8])],[h.make_tensor_value_info('output',T.INT8,['M',4])],weights)
    im=h.make_model(ig,opset_imports=[h.make_opsetid('',13)]);im.ir_version=10;onnx.save(im,out/'quantized_mlp.onnx')
    config.update(display_name='INT2_QuantizedMLP_8-12-8-4',purpose='UNTRAINED_INTEGER_ONLY_INT2_FIXTURE',allow_softfloat=False,input_contract='Already quantized signed INT2 codes in int8 carrier in SRAM; integer requantization included',inputs={'x':{'shape':[1,8],'bits':2}})
    (out/'quantized_mlp.json').write_text(json.dumps(config,indent=2))
    # Two-layer spatial CNN exercises runtime im2col, INT32 bias, requantization
    # and output-layout transfers. Dynamic image axes are not token counts.
    nodes=[];weights=[]
    s=qconst('scale',.25,np.float32);ws=qconst('weight_scale',.5,np.float32);zero=qconst('zero',0,np.int8)
    lo=qconst('low4',-8,np.int8);hi=qconst('high4',7,np.int8)
    nodes += [h.make_node('Identity',['image'],['a0'],name='integer_image_input')]
    name='a0'
    for i,(ic,oc) in enumerate(((1,2),(2,2))):
        w=f'cw{i}';bias=f'bias{i}'
        weights += [nh.from_array(rng.integers(-8,8,size=(oc,ic,3,3),dtype=np.int8),w),nh.from_array(np.array([1,-2],np.int32),bias)]
        nodes += [h.make_node('QLinearConv',[name,s,zero,w,ws,zero,s,zero,bias],[f'cq{i}'],pads=[1,1,1,1],name=f'conv{i}'),h.make_node('Clip',[f'cq{i}',lo,hi],[f'ca{i}'],name=f'int4_saturate{i}')];name=f'ca{i}'
    nodes.append(h.make_node('Identity',[name],['output'],name='integer_output'))
    g=h.make_graph(nodes,'untrained_spatial_int4_cnn',[h.make_tensor_value_info('image',T.INT8,[1,1,'H','W'])],[h.make_tensor_value_info('output',T.INT8,[1,2,'H','W'])],weights)
    m=h.make_model(g,opset_imports=[h.make_opsetid('',13)]);m.ir_version=10;onnx.save(m,out/'quantized_cnn.onnx')
    (out/'quantized_cnn.json').write_text(json.dumps(dict(display_name='INT4_QuantizedCNN_2Layers',purpose='UNTRAINED_INTEGER_ONLY_INT4_CNN_FIXTURE',allow_softfloat=False,input_contract='Already quantized signed INT4 codes in int8 carrier in SRAM; integer bias and requantization included',inputs={'image':{'shape':[1,1,3,3],'bits':4}},node_bits={f'conv{i}':4 for i in range(2)},sweep={'kind':'image_side_length','label':'Image side length / pixels','axes':{'image':[2,3]},'values':[3,4,6,8]}),indent=2))
    # Full small causal self-attention + feed-forward + vocabulary projection graph.
    # Q/DQ weight tensors carry legal signed INT4 codes; this is a smoke fixture only.
    nodes=[];initial=[]
    def const(name,v):initial.append(nh.from_array(np.asarray(v),name));return name
    def matrix(name,k,n):
        q=const(name+'_q',rng.integers(-8,8,size=(k,n),dtype=np.int8));s=const(name+'_s',np.array(.03125,np.float32));z=const(name+'_z',np.array(0,np.int8))
        nodes.append(h.make_node('DequantizeLinear',[q,s,z],[name]));return name
    emb=const('embedding',rng.normal(0,.1,size=(32,8)).astype(np.float32))
    nodes.append(h.make_node('Gather',[emb,'input_ids'],['hidden'],axis=0))
    for s in ('q','k','v'):nodes.append(h.make_node('MatMul',['hidden',matrix('w_'+s,8,8)],[s]))
    nodes += [h.make_node('Transpose',['k'],['kt'],perm=[0,2,1]),h.make_node('MatMul',['q','kt'],['scores'])]
    scale=const('attention_scale',np.array(1/np.sqrt(8),np.float32));nodes.append(h.make_node('Mul',['scores',scale],['scaled']))
    # Supplied additive causal mask: 0 for allowed entries, large negative otherwise.
    nodes += [h.make_node('Add',['scaled','causal_mask'],['masked']),h.make_node('Softmax',['masked'],['prob'],axis=-1),h.make_node('MatMul',['prob','v'],['context']),h.make_node('Add',['context','hidden'],['residual'])]
    nodes += [h.make_node('MatMul',['residual',matrix('ff1',8,16)],['ff']),h.make_node('Relu',['ff'],['relu']),h.make_node('MatMul',['relu',matrix('ff2',16,8)],['ffout']),h.make_node('Add',['ffout','residual'],['final']),h.make_node('MatMul',['final',matrix('head',8,32)],['logits'])]
    g=h.make_graph(nodes,'untrained_attention',[h.make_tensor_value_info('input_ids',T.INT64,[1,'T']),h.make_tensor_value_info('causal_mask',T.FLOAT,[1,'T','T'])],[h.make_tensor_value_info('logits',T.FLOAT,[1,'T',32])],initial)
    m=h.make_model(g,opset_imports=[h.make_opsetid('',13)]);m.ir_version=10;onnx.save(m,out/'attention_smoke.onnx')
    (out/'attention_smoke.json').write_text(json.dumps(dict(purpose='UNTRAINED_INTEGRATION_FIXTURE_NOT_W4A4',inputs={'input_ids':{'shape':[1,1],'kind':'token_ids','vocab_size':32},'causal_mask':{'shape':[1,1,1],'kind':'causal_mask'}},sweep={'kind':'input_tokens_prefill','axes':{'input_ids':[1],'causal_mask':[1,2]},'values':[1,2,4,8,16,32]}),indent=2))

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--include-softfloat',action='store_true');a=p.parse_args();make(a.out,a.include_softfloat)
