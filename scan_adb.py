import socket, concurrent.futures

def probe(ip):
    s = socket.socket()
    s.settimeout(0.25)
    try:
        s.connect((ip, 5555))
        return ip
    except Exception:
        return None
    finally:
        s.close()

ips = ["192.168.1.%d" % i for i in range(1, 255)] + ["172.21.208.%d" % i for i in range(1, 60)]
with concurrent.futures.ThreadPoolExecutor(max_workers=120) as ex:
    found = [r for r in ex.map(probe, ips) if r]
print("ADB devices on 5555:", found)
