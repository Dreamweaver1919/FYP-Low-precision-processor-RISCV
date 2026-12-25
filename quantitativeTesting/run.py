"""Model-directory driven full-graph evaluation. No architecture-name dispatch."""
from __future__ import annotations
import argparse,csv,hashlib,json,re,sys,time,traceback,subprocess,importlib.metadata
from datetime import datetime,timezone
from pathlib import Path
import numpy as np
import onnx
from onnx import numpy_helper,helper
import onnxruntime as ort
HERE=Path(__file__).resolve().parent;ROOT=HERE.parent
RESULTS=ROOT/'docs/results/quantitativeTesting'
GROUPS=[dict(name='B0',isa=False,array=False),dict(name='E1',isa=True,array=False),dict(name='E2',isa=False,array=True),dict(name='E3',isa=True,array=True)]

def save(p,v):
    p.parent.mkdir(parents=True,exist_ok=True);p.write_text(json.dumps(v,indent=2,ensure_ascii=False)+'\n',encoding='utf-8')
def sha(p):return hashlib.sha256(p.read_bytes()).hexdigest()
def csvsave(p,rows):
    if not rows:return
    with p.open('w',newline='',encoding='utf-8') as f:
        w=csv.DictWriter(f,fieldnames=list(rows[0]));w.writeheader();w.writerows(rows)
def slug(s):return re.sub('[^A-Za-z0-9_.-]','_',s)

def model_folders(models,base):
    """Readable model names; resolve duplicate filenames with package names."""
    names=[];used=set()
    counts={p.stem:sum(q.stem==p.stem for q,_ in models) for p,_ in models}
    for path,config in models:
        name=config.get('display_name') or (path.stem if counts[path.stem]==1 else '__'.join(path.relative_to(base).with_suffix('').parts))
        name=slug(name).strip('._')
        if not name or name.casefold() in used:raise ValueError('model names must be distinct; set display_name in each model config')
        used.add(name.casefold());names.append(name)
    return names

def new_run_directory(root,label=None,started=None):
    """One invocation is one timestamped campaign, including all loaded models."""
    started=started or datetime.now().astimezone()
    if label and not re.fullmatch('[A-Za-z0-9_-]+',label):raise ValueError('invalid optional run label')
    stem=started.strftime('%Y-%m-%d_%H-%M-%S')
    root.mkdir(parents=True,exist_ok=True);number=1
    while True:
        out=root/(stem if number==1 else f'{stem}_{number:02d}')
        try:out.mkdir();return out
        except FileExistsError:number+=1

def discover(directory):
    # A package may add inputs/config beside its model; standalone ONNX is supported.
    found=[]
    for p in sorted(directory.rglob('*.onnx')):
        if any(x.startswith('.') for x in p.relative_to(directory).parts):continue
        config=p.with_suffix('.json')
        found.append((p,json.loads(config.read_text(encoding='utf-8')) if config.exists() else {}))
    return found

def safe_model(path):
    model=onnx.load(path,load_external_data=False)
    for t in model.graph.initializer:
        if t.data_location==onnx.TensorProto.EXTERNAL:
            location=next((x.value for x in t.external_data if x.key=='location'),None)
            if not location or not (path.parent/location).resolve().is_relative_to(path.parent.resolve()):raise ValueError('external weight path escapes model package')
    onnx.external_data_helper.load_external_data_for_model(model,str(path.parent))
    onnx.checker.check_model(model)
    # The profile uses stable node identities, not fusion-dependent names.
    for i,n in enumerate(model.graph.node):n.name=f'n{i:04d}_{slug(n.name or n.op_type)}'
    return model

def external_weights(path):
    # Read metadata before loading: ONNX may clear external-data descriptors.
    model=onnx.load(path,load_external_data=False);result={}
    for tensor in model.graph.initializer:
        if tensor.data_location!=onnx.TensorProto.EXTERNAL:continue
        location=next((x.value for x in tensor.external_data if x.key=='location'),None)
        if not location or not (path.parent/location).resolve().is_relative_to(path.parent.resolve()):raise ValueError('external weight path escapes package')
        result[location]=sha(path.parent/location)
    return result

def shape_for(value,config,point):
    spec=config.get('inputs',{}).get(value.name,{})
    fixed=spec.get('shape');dims=[d.dim_value if d.HasField('dim_value') else d.dim_param or None for d in value.type.tensor_type.shape.dim]
    if fixed is not None:
        if len(fixed)!=len(dims):raise ValueError('input rank mismatch '+value.name)
        result=list(fixed)
    else:result=list(dims)
    sweep=config.get('sweep',{})
    for axis in sweep.get('axes',{}).get(value.name,[]):
        if axis<0:axis+=len(dims)
        if not 0<=axis<len(dims):raise ValueError('sweep axis out of range')
        if isinstance(dims[axis],int) and point!=dims[axis]:raise ValueError(f'{value.name} axis {axis} is static ({dims[axis]}), cannot sweep to {point}')
        result[axis]=point
    if any(not isinstance(x,int) or x<1 for x in result):raise ValueError('dynamic input needs shape or explicit sweep axes: '+value.name)
    for old,new in zip(dims,result):
        if isinstance(old,int) and old!=new:raise ValueError('fixed input dimension changed')
    return result

def make_inputs(model,config,point,base):
    initial={t.name for t in model.graph.initializer};feed={};rng=np.random.default_rng(config.get('seed',119))
    archive=config.get('input_npz');provided=None
    if archive:
        p=(base/archive).resolve()
        if not p.is_relative_to(base.resolve()):raise ValueError('input archive escapes package')
        provided=np.load(p,allow_pickle=False)
    for value in model.graph.input:
        if value.name in initial:continue
        shape=shape_for(value,config,point);dtype=helper.tensor_dtype_to_np_dtype(value.type.tensor_type.elem_type)
        if provided is not None:
            a=np.asarray(provided[value.name])
            if a.shape!=tuple(shape) or a.dtype!=dtype:raise ValueError('provided input dtype/shape mismatch '+value.name)
        else:
            spec=config.get('inputs',{}).get(value.name,{})
            kind=spec.get('kind','random')
            if kind=='attention_mask':a=np.ones(shape,dtype=dtype)
            elif kind=='causal_mask':a=np.broadcast_to(np.triu(np.full((shape[-2],shape[-1]),-1e4,dtype=dtype),k=1),shape).copy()
            elif kind=='position_ids':a=np.broadcast_to(np.arange(shape[-1],dtype=dtype),shape).copy()
            elif kind=='token_ids':a=rng.integers(0,spec['vocab_size'],size=shape,dtype=dtype)
            elif np.issubdtype(dtype,np.integer):
                bits=spec.get('bits',min(8,np.dtype(dtype).itemsize*8));signed=np.issubdtype(dtype,np.signedinteger)
                low=-(1<<(bits-1)) if signed else 0;high=(1<<(bits-1))-1 if signed else (1<<bits)-1
                a=rng.integers(low,high+1,size=shape,dtype=dtype)
            else:a=rng.normal(0,.25,size=shape).astype(dtype)
        feed[value.name]=a
    return feed,'dataset' if provided is not None else 'synthetic_smoke'

def reference(model,feed,out,repeats):
    opts=ort.SessionOptions();opts.graph_optimization_level=ort.GraphOptimizationLevel.ORT_DISABLE_ALL
    opts.enable_profiling=True;opts.profile_file_prefix=str(out/'ort_profile');opts.intra_op_num_threads=1;opts.inter_op_num_threads=1
    session=ort.InferenceSession(model.SerializeToString(),sess_options=opts,providers=['CPUExecutionProvider'])
    session.run(None,feed) # explicitly excluded warm-up
    elapsed=[];outputs=None
    for _ in range(repeats):
        t=time.perf_counter_ns();outputs=session.run(None,feed);elapsed.append(time.perf_counter_ns()-t)
    profile=Path(session.end_profiling());events=json.loads(profile.read_text(encoding='utf-8'));profile.rename(out/'ort-profile.json')
    np.savez(out/'reference_outputs.npz',**{v.name:a for v,a in zip(model.graph.output,outputs)})
    windows=sorted((e['ts'],e['ts']+e['dur']) for e in events if e.get('name')=='model_run' and e.get('ph')=='X')
    rows=[]
    for trial,(start,end) in enumerate(windows[1:]):
        for e in events:
            if e.get('cat')=='Node' and e.get('ph')=='X' and e['name'].endswith('_kernel_time') and start<=e.get('ts',-1)<end:
                rows.append(dict(trial=trial,event=e['name'],operator=e.get('args',{}).get('op_name',''),category=category(e.get('args',{}).get('op_name','')),start_us=e['ts']-start,duration_us=e.get('dur',0)))
    return dict(scope='HOST_ONNX_RUNTIME_REFERENCE',latency_ns=elapsed,median_ns=float(np.median(elapsed)),warmup_excluded=1,providers=session.get_providers()),rows

def category(op):
    if op in ('QuantizeLinear','DequantizeLinear','Quant','BipolarQuant','Trunc','Requantize'):return 'quantization'
    if op in ('Transpose','Reshape','Flatten','Concat','Gather','Slice','Pad','Identity'):return 'layout_io'
    if op in ('Conv','ConvInteger','QLinearConv','MatMul','MatMulInteger','QLinearMatMul','Gemm'):return 'compute'
    return 'cpu_other'

def inventory(model):
    result=[]
    for n in model.graph.node:
        result.append(dict(name=n.name,domain=n.domain,op=n.op_type,inputs=list(n.input),outputs=list(n.output),category=category(n.op_type)))
    return result

def run_models(directory,run_id=None,mode='rtl',repeats=3):
    models=discover(directory)
    if not models:raise ValueError('no ONNX models found; place graph + weights in the models directory')
    names=model_folders(models,directory);started=datetime.now().astimezone()
    # Capability inspection is a developer check, not a full target campaign.
    destination=RESULTS if mode=='rtl' else HERE/'.cache/inspections'
    out=new_run_directory(destination,run_id,started)
    overall=dict(status='RUNNING',mode=mode,started_utc=datetime.now(timezone.utc).isoformat(),models=[],groups=GROUPS,physical='NOT_RUN')
    overall.update(run_id=out.name,label=run_id,started_local=started.isoformat(),invocation='one platform invocation includes all discovered models')
    overall['compiler_adaptation']='existing compiler_adaptation/compiler/l2; no separate compiler fork'
    overall['environment']=dict(python=sys.version,packages={p:importlib.metadata.version(p) for p in ('numpy','onnx','onnxruntime','matplotlib')})
    overall['git_head']=subprocess.check_output(['git','rev-parse','HEAD'],cwd=ROOT,text=True).strip()
    for (path,config),name in zip(models,names):
        target=out/name;target.mkdir()
        state=dict(model=path.relative_to(directory).as_posix(),display_name=config.get('display_name',path.stem),model_sha256=sha(path),status='QUEUED',points=[])
        save(target/'config.json',config);save(target/'model.json',state)
        (target/'README.md').write_text(f'# {state["display_name"]}\n\n本轮测试已排队，执行完成后将更新本模型的图像和数据入口。\n',encoding='utf-8')
        overall['models'].append(dict(directory=name,display_name=state['display_name'],status='QUEUED'))
    save(out/'run.json',overall)
    from reports import write_campaign_readme
    write_campaign_readme(out)
    for (path,config),name in zip(models,names):
        identity=path.relative_to(directory).as_posix()
        target=out/name;state=json.loads((target/'model.json').read_text(encoding='utf-8'));state['status']='RUNNING';save(target/'model.json',state)
        try:
            state['weight_files']=external_weights(path)
            t=time.perf_counter_ns();model=safe_model(path);state['load_ns']=time.perf_counter_ns()-t
            save(target/'graph.json',inventory(model));save(target/'opsets.json',[dict(domain=x.domain,version=x.version) for x in model.opset_import])
            points=config.get('sweep',{}).get('values',[None])
            if len(set(points))!=len(points):raise ValueError('duplicate sweep points')
            seen_shapes=set()
            for point in points:
                p=target/('default' if point is None else f'input-{point}');p.mkdir()
                feed,input_scope=make_inputs(model,config,point,path.parent);np.savez(p/'inputs.npz',**feed)
                shapes=tuple((k,tuple(v.shape)) for k,v in sorted(feed.items()))
                if len(points)>1 and shapes in seen_shapes:raise ValueError('sweep values do not change input shapes; correct the sweep axes')
                seen_shapes.add(shapes)
                ref,events=reference(model,feed,p,repeats);save(p/'reference.json',dict(**ref,input_scope=input_scope,accuracy='NOT_EVALUATED' if input_scope=='synthetic_smoke' else 'LABELS_NOT_PROVIDED'))
                csvsave(p/'host_node_events.csv',events)
                from target import prepare
                statuses=[]
                for group in GROUPS:
                    g=p/group['name'];g.mkdir()
                    try:
                        capability=prepare(model,feed,config,g,group,execute=mode=='rtl')
                    except ValueError as exc:capability=dict(status='UNSUPPORTED',reason=str(exc),scope='NO_TARGET_PERFORMANCE_RESULT')
                    except Exception as exc:capability=dict(status='FAILED',reason=str(exc),scope='TARGET_EXECUTION_FAILURE')
                    save(g/'result.json',capability);statuses.append(capability['status'])
                    print(identity,point,group['name'],capability['status'],flush=True)
                state['points'].append(dict(value=point,input_shapes={k:list(v.shape) for k,v in feed.items()},groups=statuses))
                save(target/'model.json',state)
                write_campaign_readme(out)
            statuses=[x for p in state['points'] for x in p['groups']]
            state['status']='FAILED' if 'FAILED' in statuses else 'PASS' if mode=='rtl' and statuses and all(x=='PASS' for x in statuses) else 'PARTIAL' if 'PASS' in statuses else 'REFERENCE_ONLY'
        except Exception as exc:
            state.update(status='FAILED',error=str(exc));(target/'error.txt').write_text(traceback.format_exc(),encoding='utf-8')
        save(target/'model.json',state)
        next(m for m in overall['models'] if m['directory']==name)['status']=state['status']
        save(out/'run.json',overall);print(state['status'],identity,flush=True)
    overall['status']='PASS' if all(m['status']=='PASS' for m in overall['models']) else 'INCOMPLETE_TARGET_COVERAGE'
    overall['finished_utc']=datetime.now(timezone.utc).isoformat();save(out/'run.json',overall)
    from charts import charts
    try:charts(out);overall['charts']='PASS'
    except Exception:
        overall['charts']='FAILED';overall['status']='REPORT_FAILED';(out/'report-error.txt').write_text(traceback.format_exc(),encoding='utf-8')
    save(out/'run.json',overall)
    write_campaign_readme(out)
    manifest={p.relative_to(out).as_posix():sha(p) for p in sorted(out.rglob('*')) if p.is_file() and '_work' not in p.parts and p.name!='manifest.json'}
    save(out/'manifest.json',manifest)
    print('RESULT_DIR='+str(out));return overall

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--models',type=Path,default=HERE/'models');p.add_argument('--label','--run-id',dest='run_id',help='optional note in metadata; folder name always uses actual local start time');p.add_argument('--mode',choices=('inspect','rtl'),default='rtl');p.add_argument('--repeats',type=int,default=3);a=p.parse_args()
    if a.repeats<1:raise ValueError('repeats must be positive')
    result=run_models(a.models.resolve(),a.run_id,a.mode,a.repeats)
    sys.exit(1 if any(m['status']=='FAILED' for m in result['models']) or a.mode=='rtl' and result['status']!='PASS' else 0)
