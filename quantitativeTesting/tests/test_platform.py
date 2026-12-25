"""Compiler/frontend contracts; target performance is validated by RTL separately."""
import json,os,subprocess,sys,tempfile,unittest
from datetime import datetime,timezone
from unittest.mock import patch
from pathlib import Path
import numpy as np
import onnx
from onnx import helper as h,numpy_helper as nh,TensorProto as T
ROOT=Path(__file__).resolve().parents[2]
sys.path.insert(0,str(ROOT));sys.path.insert(0,str(ROOT/'quantitativeTesting'))
from compiler_adaptation.compiler.l2.quantization import ratio,requantize
from compiler_adaptation.compiler.l2.network_codegen import lower,conv_columns
from run import GROUPS,shape_for,reference,safe_model,external_weights,model_folders,new_run_directory,run_models
from charts import plot_scaling

class Contracts(unittest.TestCase):
    def test_one_invocation_timestamp_and_unique_folder(self):
        started=datetime(2026,12,26,12,34,56,tzinfo=timezone.utc)
        with tempfile.TemporaryDirectory() as d:
            root=Path(d);a=new_run_directory(root,started=started);b=new_run_directory(root,started=started)
            self.assertEqual(a.name,'2026-12-26_12-34-56');self.assertEqual(b.name,'2026-12-26_12-34-56_02')
        base=Path('/models');models=[(base/'first/network.onnx',{}),(base/'second/network.onnx',{})]
        self.assertEqual(model_folders(models,base),['first__network','second__network'])

    def test_single_size_is_bar_and_multiple_sizes_are_scaling(self):
        def row(size,time):return dict(input_size=size,group='B0',latency_us=time)
        with tempfile.TemporaryDirectory() as d:
            root=Path(d);single=plot_scaling(root,[row(2,10)],{},'Example model')
            self.assertEqual(single['kind'],'bar');self.assertFalse((root/'network-scaling.png').exists())
            self.assertTrue((root/'group-comparison.png').exists())
            multiple=plot_scaling(root,[row(1,10),row(2,20),row(4,40),row(8,80)],{'sweep':{'label':'Input rows M'}},'Example model')
            self.assertEqual(multiple['kind'],'line');self.assertEqual(multiple['x_values'],[1,2,4,8])

    def test_all_models_are_children_of_one_invocation(self):
        with tempfile.TemporaryDirectory() as d:
            root=Path(d);models=root/'models';models.mkdir();result=root/'results'
            for name in ('model_a','model_b'):
                m=h.make_model(h.make_graph([h.make_node('Identity',['x'],['y'])],name,[h.make_tensor_value_info('x',T.INT8,[2])],[h.make_tensor_value_info('y',T.INT8,[2])]),opset_imports=[h.make_opsetid('',13)]);m.ir_version=10;onnx.save(m,models/(name+'.onnx'))
                (models/(name+'.json')).write_text(json.dumps({'display_name':name,'model_description_zh':'中文模型说明'},ensure_ascii=False),encoding='utf-8')
            with patch('run.RESULTS',result),patch('target.prepare',return_value={'status':'PASS','scope':'RTL'}),patch('charts.charts'):
                run_models(models,mode='rtl',repeats=1)
            runs=list(result.iterdir());self.assertEqual(len(runs),1)
            self.assertTrue((runs[0]/'model_a/model.json').exists());self.assertTrue((runs[0]/'model_b/model.json').exists())
            self.assertTrue((runs[0]/'README.md').exists())

    def test_rne_and_saturation(self):
        self.assertEqual([requantize(x,1,2,0,-128,127) for x in range(-5,6)],[-2,-2,-2,-1,0,0,0,1,2,2,2])
        self.assertEqual(requantize(2147483647,5,1,3,-128,127),127)
        self.assertEqual(requantize(-2147483648,5,1,3,-128,127),-128)
        self.assertEqual(ratio(.25,.5,.5,100),(1,4))
        with self.assertRaises(ValueError):ratio(0,1,1,100)
        with self.assertRaises(ValueError):ratio(.1,.1,.1,2**31)

    def test_c_quantization_contract(self):
        gcc=Path(os.environ.get('FYP_HOST_CC','D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'))
        if not gcc.is_file():self.skipTest('set FYP_HOST_CC to a native C compiler')
        cases=[]
        for num,den in ((1,2),(3,8),(7,9),(5,1)):
            for x in [-(2**31),*range(-100,101),2**31-1]:cases.append((x,num,den,requantize(x,num,den,-3,-128,127)))
        source='#include "fyp_quantization.h"\nint main(void){\n'
        for x,num,den,y in cases:source+=f'if(fyp_requantize_rne({x}LL,{num}ULL,{den}ULL,-3,-128,127)!={y})return 1;\n'
        for x in np.arange(-20,20.25,.25,dtype=np.float32):
            y=int(np.clip(np.rint(x/np.float32(.5))-3,-128,127));source+=f'if(fyp_quantize_affine({float(x).hex()}f,.5f,-3,-128,127)!={y})return 2;\n'
        source+='return 0;}\n'
        with tempfile.TemporaryDirectory() as d:
            d=Path(d);(d/'test.c').write_text(source)
            subprocess.run([str(gcc),'-O2','-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),str(d/'test.c'),'-o',str(d/'test.exe')],check=True,capture_output=True)
            subprocess.run([str(d/'test.exe')],check=True,capture_output=True)

    def test_no_static_dimension_override(self):
        v=h.make_tensor_value_info('x',T.INT8,[1,8])
        with self.assertRaises(ValueError):shape_for(v,{'sweep':{'axes':{'x':[0]}}},2)
        self.assertEqual(shape_for(v,{},None),[1,8])

    def test_padding_uses_quantized_zero(self):
        x=np.array([[[[3]]]],np.int8);w=np.ones((1,1,3,3),np.int8)
        col,weights,shape,_=conv_columns(x,w,{'pads':[1,1,1,1]},2)
        self.assertEqual(col.tolist(),[[2,2,2,2,3,2,2,2,2]])
        self.assertEqual(shape,(1,1,1,1))

    def test_host_warmup_is_excluded(self):
        m=h.make_model(h.make_graph([h.make_node('Relu',['x'],['y'],name='relu')],'test',[h.make_tensor_value_info('x',T.FLOAT,[2])],[h.make_tensor_value_info('y',T.FLOAT,[2])]),opset_imports=[h.make_opsetid('',13)]);m.ir_version=10
        with tempfile.TemporaryDirectory() as d:
            ref,events=reference(m,{'x':np.array([-1,2],np.float32)},Path(d),3)
            self.assertEqual(len(ref['latency_ns']),3);self.assertEqual(len(events),3)
            self.assertEqual([e['trial'] for e in events],[0,1,2])

    def test_lowering_reuses_original_api_and_rejects_unsupported(self):
        m=onnx.load(ROOT/'quantitativeTesting/tests/affine/network.onnx')
        cfg=json.loads((ROOT/'quantitativeTesting/tests/affine/network.json').read_text())
        feed={'x':np.arange(-8,8,dtype=np.float32).reshape(2,8)/8}
        for g in GROUPS:
            source,gold,mask,nodes,prefix=lower(m,feed,cfg,Path('.'),g)
            self.assertIn('#include "fyp_nn.h"',source);self.assertIn('fyp_nn_sdotsp_c(acc,x,y)',source)
            self.assertIn('fyp_requantize_rne',source);self.assertIn('static volatile float',source)
            self.assertEqual(len(gold),len(mask));self.assertGreater(prefix,16)
        m.graph.node[0].op_type='UnsupportedCustomOp'
        with self.assertRaisesRegex(ValueError,'not implemented'):lower(m,feed,cfg,Path('.'),GROUPS[0])

    def test_external_paths_cannot_escape(self):
        with tempfile.TemporaryDirectory() as d:
            p=Path(d)/'bad.onnx';t=nh.from_array(np.array([1],np.float32),'weight');t.ClearField('raw_data');t.data_location=T.EXTERNAL
            item=t.external_data.add();item.key='location';item.value='../escape.bin'
            m=h.make_model(h.make_graph([],'bad',[],[],[t]));onnx.save(m,p)
            with self.assertRaisesRegex(ValueError,'escapes'):safe_model(p)
            with self.assertRaisesRegex(ValueError,'escapes'):external_weights(p)

    def test_runtime_float_needs_explicit_opt_in(self):
        m=onnx.load(ROOT/'quantitativeTesting/tests/affine/network.onnx');feed={'x':np.zeros((2,8),np.float32)}
        cfg=json.loads((ROOT/'quantitativeTesting/tests/affine/network.json').read_text());cfg['allow_softfloat']=False
        with self.assertRaisesRegex(ValueError,'allow_softfloat'):lower(m,feed,cfg,Path('.'),GROUPS[0])

    def test_unsigned_zero_point_compensation(self):
        tensors=[nh.from_array(np.array([[0,3],[1,2]],np.uint8),'w'),nh.from_array(np.array(.5,np.float32),'s'),nh.from_array(np.array(1,np.uint8),'z')]
        node=h.make_node('QLinearMatMul',['x','s','z','w','s','z','s','z'],['y'],name='dense')
        m=h.make_model(h.make_graph([node],'unsigned',[h.make_tensor_value_info('x',T.UINT8,[1,2])],[h.make_tensor_value_info('y',T.UINT8,[1,2])],tensors),opset_imports=[h.make_opsetid('',13)]);m.ir_version=10
        source,*_=lower(m,{'x':np.array([[1,3]],np.uint8)},{'node_bits':{'dense':2}},Path('.'),GROUPS[1])
        self.assertIn('recoded_',source);self.assertIn('int64_t sa=0,sb=0',source)

if __name__=='__main__':unittest.main()
