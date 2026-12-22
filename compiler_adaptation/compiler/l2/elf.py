"""Small independent reader for little-endian ELF32 RISC-V evidence."""
import struct

class ELF:
    def __init__(self,path):
        self.data=path.read_bytes();d=self.data
        if len(d)<52 or d[:6]!=b'\x7fELF\x01\x01' or struct.unpack_from('<H',d,18)[0]!=243:
            raise ValueError('expected RISC-V ELF32 little endian')
        off=struct.unpack_from('<I',d,32)[0];size,count,names=struct.unpack_from('<HHH',d,46)
        if size!=40 or names>=count or off+size*count>len(d):raise ValueError('invalid ELF section table')
        entries=[struct.unpack_from('<10I',d,off+i*size) for i in range(count)]
        def raw(s):
            if s[1]==8:return bytes(s[5])
            if s[4]+s[5]>len(d):raise ValueError('invalid ELF extent')
            return d[s[4]:s[4]+s[5]]
        strings=raw(entries[names]);self.sections={};self.symbols={}
        for s in entries:
            end=strings.find(b'\0',s[0])
            if end<0:raise ValueError('bad section name')
            name=strings[s[0]:end].decode();self.sections[name]=(s,raw(s))
            if s[1]==2:
                if s[9]!=16 or s[6]>=count:raise ValueError('bad symbol table')
                table=raw(entries[s[6]])
                for pos in range(0,s[5],16):
                    n,value,length,info,other,index=struct.unpack_from('<IIIBBH',raw(s),pos)
                    end=table.find(b'\0',n)
                    if end<0:raise ValueError('bad symbol name')
                    if index and index<len(entries):
                        section=entries[index]
                        base=value-section[3]
                        self.symbols[table[n:end].decode()]=(value,raw(section)[base:base+length])
    def text(self):return self.sections['.text'][1]
    def images(self):
        images=[bytearray(65536),bytearray(65536)];occupied=set()
        # Allocated sections match objcopy images; program headers may also map
        # the ELF file headers, which the FPGA ROM image must not include.
        for s,data in self.sections.values():
            if not s[2]&2 or s[1]==8:continue
            address=s[3]
            for base,image in zip([0,0x10000000],images):
                if base<=address and address+len(data)<=base+len(image):
                    sites=set(range(address,address+len(data)))
                    if sites&occupied:raise ValueError('overlapping allocated sections')
                    occupied|=sites;image[address-base:address-base+len(data)]=data;break
            else:raise ValueError('segment outside FPGA memory')
        return [[int.from_bytes(a[i:i+4],'little') for i in range(0,len(a),4)] for a in images]

def instructions(data):
    offset=0
    while offset<len(data):
        if offset+2>len(data):raise ValueError('truncated instruction')
        half=int.from_bytes(data[offset:offset+2],'little');size=4 if half&3==3 else 2
        if offset+size>len(data):raise ValueError('truncated instruction')
        yield int.from_bytes(data[offset:offset+size],'little');offset+=size

def check_wrappers(path,forms):
    elf=ELF(path);records=[]
    for f in forms:
        name='wrap_'+f['name'].replace('.','_')
        if name not in elf.symbols:raise ValueError('missing wrapper: '+name)
        custom=[v for v in instructions(elf.symbols[name][1]) if v&127==123]
        if len(custom)!=1 or custom[0]&f['mask']!=f['value']:raise ValueError('incorrect selection: '+name)
        records.append(dict(form=f['name'],word=custom[0]))
    return records
