"""Decompress a published CSV without overwriting an existing destination."""
import argparse
import gzip
from pathlib import Path
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('source',type=Path);p.add_argument('destination',type=Path);a=p.parse_args()
    with gzip.open(a.source,'rb') as src,a.destination.open('xb') as dst:dst.write(src.read())
