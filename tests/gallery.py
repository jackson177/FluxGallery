"""Run on a fresh test emulator with synthetic media only."""
import base64, re, subprocess, time
from xml.etree import ElementTree as ET

def adb(*args):
    return subprocess.check_output(['adb',*args])

def screen():
    time.sleep(1)
    for _ in range(4):
        try:
            adb('shell','uiautomator','dump','/sdcard/gallery.xml')
            nodes=ET.fromstring(adb('exec-out','cat','/sdcard/gallery.xml'))
            return [n.attrib for n in nodes.iter('node')]
        except (ET.ParseError,subprocess.CalledProcessError):
            time.sleep(1)
    raise RuntimeError('UI dump failed')

def frame(name):
    png=adb('exec-out','screencap','-p')
    jpg=subprocess.check_output(['convert','png:-','-resize','432x','-quality','91','jpg:-'],input=png)
    data=base64.b64encode(jpg).decode()
    for i in range(0,len(data),2800):print('screen-'+name,data[i:i+2800])

assert adb('get-serialno').startswith(b'emulator-')
try:
    subprocess.check_call(['convert','tests/landscapes.jpg','-crop','3x3@','+repage','/tmp/tile-%d.jpg'])
    for i in range(18):
        path='/sdcard/'+['DCIM/Camera','Pictures/Travel','Pictures/Nature'][i%3]+'/Frame%d.jpg'%i
        adb('push','/tmp/tile-%d.jpg'%(i%9),path)
        adb('shell','am','broadcast','-a','android.intent.action.MEDIA_SCANNER_SCAN_FILE','-d','file://'+path)
    adb('shell','am','start','-W','-n','studio.flux.galleryrepair/studio.flux.Native')
    time.sleep(5)
    frame('photos')
    expected={'Photos':'All photos','Collections':'Album layout','Create':'Highlight film','Search':'Search photos'}
    nodes=screen()
    for tab in ['Collections','Create','Search','Photos']:
        print([(n['text'] or n['content-desc'],n['bounds']) for n in nodes if n['text'] or n['content-desc']][:18])
        node=next((n for n in reversed(nodes) if tab in (n['text'],n['content-desc'])),None)
        if not node:frame('blocked')
        assert node,tab
        l,t,r,b=map(int,re.findall(r'\d+',node['bounds']))
        adb('shell','input','tap',str((l+r)//2),str((t+b)//2))
        nodes=screen()
        assert any(expected[tab] in (n['text'],n['content-desc']) for n in nodes),tab
        time.sleep(1)
        if tab!='Photos':frame(tab.lower())
    print('Gallery navigation PASSED')
except Exception:
    print(adb('logcat','-d','-b','crash','-t','40').decode()[-2400:])
    raise
