"""Standalone read-only Linux hwmon sampler; no root, SSH or rail selection magic."""
import argparse
import csv
import datetime
import json
import math
from pathlib import Path
import time

def inventory(root):
    result=[]
    for hw in sorted(root.glob('hwmon*')):
        for p in sorted(hw.glob('*_input')):
            if not p.name.startswith(('power','curr','in','temp')):continue
            label=p.with_name(p.name.replace('_input','_label'))
            result.append(dict(path=str(p),device=(hw/'name').read_text().strip() if (hw/'name').exists() else '',
                               label=label.read_text().strip() if label.exists() else p.name))
    return result

def collect(out,run_id,duration,interval,power=None,voltage=None,current=None,temperature=None):
    if duration<=0 or interval<=0 or not run_id:raise ValueError('positive sampling duration/interval and run ID required')
    if not power and not (voltage and current) and not temperature:raise ValueError('select explicit hwmon inputs')
    if out.exists():raise ValueError('refusing to overwrite trace')
    start=time.monotonic();rows=0;start_utc=datetime.datetime.now(datetime.timezone.utc).isoformat()
    def sample(path,scale):
        if path is None:return ''
        v=float(path.read_text().strip())/scale
        if not math.isfinite(v):raise ValueError('nonfinite sensor reading')
        return v
    with out.open('x',newline='',encoding='utf-8') as stream:
        writer=csv.DictWriter(stream,fieldnames=['timestamp_s','power_w','voltage_v','current_a','temperature_c','run_id']);writer.writeheader()
        while True:
            now=time.monotonic();v=sample(voltage,1000);i=sample(current,1000);p=sample(power,1000000)
            if p=='' and v!='' and i!='':p=v*i
            writer.writerow(dict(timestamp_s=now,power_w=p,voltage_v=v,current_a=i,temperature_c=sample(temperature,1000),run_id=run_id));rows+=1
            if now-start>=duration:break
            time.sleep(max(0,start+rows*interval-time.monotonic()))
    metadata=dict(scope='UNSYNCHRONIZED_TELEMETRY; not yet per-kernel energy',run_id=run_id,requested_interval_s=interval,
                  rows=rows,start_utc=start_utc,end_utc=datetime.datetime.now(datetime.timezone.utc).isoformat(),
                  inputs={k:str(v) if v else None for k,v in dict(power=power,voltage=voltage,current=current,temperature=temperature).items()},
                  units='Linux hwmon ABI: power uW, voltage mV, current mA, temperature mC',
                  requirement='Supply independently verified active-window alignment and rail/calibration metadata to power.py')
    out.with_suffix('.metadata.json').write_text(json.dumps(metadata,indent=2)+'\n');return metadata
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--list',action='store_true');p.add_argument('--root',type=Path,default=Path('/sys/class/hwmon'));p.add_argument('--out',type=Path);p.add_argument('--run-id');p.add_argument('--duration',type=float,default=10);p.add_argument('--interval',type=float,default=0.01)
    for n in ['power','voltage','current','temperature']:p.add_argument('--'+n,type=Path)
    a=p.parse_args()
    if a.list:print(json.dumps(inventory(a.root),indent=2))
    else:
        if not a.out:p.error('--out required')
        print(collect(a.out,a.run_id,a.duration,a.interval,a.power,a.voltage,a.current,a.temperature))
