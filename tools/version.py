"""Update the compiled AXML version without rebuilding resource IDs."""
from pathlib import Path
import struct

path=Path('project/AndroidManifest.xml')
m=bytearray(path.read_bytes())
def u(p):return struct.unpack_from('<I',m,p)[0]
def w(p,v):struct.pack_into('<I',m,p,v)
def enc(t):return t.encode('utf-16le')
def s(j):
 p=8+u(28)+u(36+4*j)
 return m[p+2:p+2+2*struct.unpack_from('<H',m,p)[0]].decode('utf-16le')
assert m.count(enc('1.4-N23'))==1
m=m.replace(enc('1.4-N23'),enc('1.4-N24'))
o=8;ok=False
while o<len(m):
 if struct.unpack_from('<H',m,o)[0]==258 and s(u(o+20))=='manifest':
  for j in range(struct.unpack_from('<H',m,o+28)[0]):
   a=o+36+j*20
   if s(u(a+4))=='versionCode':
    assert u(a+16)==28
    w(a+16,29);ok=True
 o+=u(o+4)
assert ok and o==len(m)
path.write_bytes(m)
