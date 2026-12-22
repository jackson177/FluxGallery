"""Recreate the unsigned N23 build from the verified N21 APK. Python 3."""
import zipfile,struct,hashlib,zlib,sys
from pathlib import Path
src=Path(sys.argv[1])
assert hashlib.sha256(src.read_bytes()).hexdigest()=='58ef5c8a596cee416c8da5d2fc32b6943569756070ea23e9f567a108e0d282b8'
z=zipfile.ZipFile(src)
def dex(data):
 x=bytearray(data)
 x[12:32]=hashlib.sha1(x[32:]).digest()
 struct.pack_into('<I',x,8,zlib.adler32(x[12:]))
 return x
# Supply empty subtitles in both Selection action rows.
d=bytearray(z.read('classes.dex'))
old=bytes.fromhex('1315 0000 0817 0100 1318 0000 1319 0000 7707 4656 1300')
assert d.count(old)==2
d=d.replace(old,b'\x1a'+old[1:])
pkg='studio.flux.nativegallery'
new='studio.flux.galleryrepair'
e=z.read('classes2.dex')
assert e.count(pkg.encode())==1
e=e.replace(pkg.encode(),new.encode())
m=bytearray(z.read('AndroidManifest.xml'))
def u(p):return struct.unpack_from('<I',m,p)[0]
def w(p,v):struct.pack_into('<I',m,p,v)
def enc(t):return t.encode('utf-16le')
def s(j):
 p=8+u(28)+u(36+4*j)
 return m[p+2:p+2+2*struct.unpack_from('<H',m,p)[0]].decode('utf-16le')
assert m.count(enc(pkg))==4
m=m.replace(enc(pkg),enc(new)).replace(enc('1.4-N21'),enc('1.4-N23'))
before=[s(i) for i in range(u(16))]
p=m.index(enc('Flux Native'))-2
for i in range(u(16)):
 j=36+i*4
 if u(j)+8+u(28)>p:w(j,u(j)+4)
w(4,len(m)+4);w(12,u(12)+4)
m[p:p+24]=b'\x0c\0'+enc('Flux Gallery')+b'\0\0'
assert [s(i) for i in range(u(16))]==['Flux Gallery' if a=='Flux Native' else a for a in before]
o=8;ok=False
while o<len(m):
 if struct.unpack_from('<H',m,o)[0]==258 and s(u(o+20))=='manifest':
  for j in range(struct.unpack_from('<H',m,o+28)[0]):
   a=o+36+j*20
   if s(u(a+4))=='versionCode':
    assert u(a+16)==26
    w(a+16,28);ok=True
 o+=u(o+4)
assert ok and o==len(m)
patch={'classes.dex':dex(d),'classes2.dex':dex(e),'AndroidManifest.xml':m}
with zipfile.ZipFile('N23-unsigned.apk','w') as out:
 for i in z.infolist():
  entry=zipfile.ZipInfo(i.filename,i.date_time);entry.compress_type=i.compress_type
  if not i.compress_type:entry.extra=bytes(-(out.fp.tell()+30+len(entry.filename.encode()))%4)
  out.writestr(entry,patch[i.filename] if i.filename in patch else z.read(i))
