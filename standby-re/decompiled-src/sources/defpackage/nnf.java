package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nnf {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    public final synchronized void a(int i, long j, long j2) {
        int iIntValue;
        ArrayDeque arrayDeque;
        Long l;
        bfe bfeVar = gfe.O8;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            if (i == 2) {
                mnf mnfVar = new mnf(j, 1);
                ConcurrentHashMap concurrentHashMap = this.a;
                ArrayDeque arrayDeque2 = (ArrayDeque) concurrentHashMap.get(mnfVar);
                if (arrayDeque2 != null && !arrayDeque2.isEmpty()) {
                    arrayDeque2.removeFirst();
                    if (arrayDeque2.isEmpty()) {
                        concurrentHashMap.remove(mnfVar);
                    }
                }
                i = 2;
            }
            mnf mnfVar2 = new mnf(j, i);
            if (i == 0) {
                iIntValue = 0;
            } else if (i == 1) {
                iIntValue = ((Integer) p6eVar.c.b(gfe.V8)).intValue();
            } else if (i == 2) {
                iIntValue = ((Integer) p6eVar.c.b(gfe.W8)).intValue();
            } else if (i == 3) {
                iIntValue = ((Integer) p6eVar.c.b(gfe.X8)).intValue();
            } else {
                iIntValue = 0;
            }
            if (iIntValue > 0) {
                ConcurrentHashMap concurrentHashMap2 = this.a;
                ArrayDeque arrayDeque3 = (ArrayDeque) concurrentHashMap2.get(mnfVar2);
                if (arrayDeque3 == null) {
                    arrayDeque3 = new ArrayDeque();
                    concurrentHashMap2.put(mnfVar2, arrayDeque3);
                }
                arrayDeque3.addLast(Long.valueOf(j2));
                while (arrayDeque3.size() > iIntValue) {
                    arrayDeque3.removeFirst();
                }
                b();
                int iIntValue2 = ((Integer) p6e.e.c.b(gfe.Y8)).intValue();
                if (iIntValue2 <= 0) {
                    concurrentHashMap2.clear();
                    return;
                }
                while (true) {
                    Iterator it = concurrentHashMap2.values().iterator();
                    int size = 0;
                    while (it.hasNext()) {
                        size += ((ArrayDeque) it.next()).size();
                    }
                    if (size <= iIntValue2) {
                        break;
                    }
                    if (!concurrentHashMap2.isEmpty()) {
                        Long l2 = Long.MAX_VALUE;
                        Map.Entry entry = null;
                        for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                            ArrayDeque arrayDeque4 = (ArrayDeque) entry2.getValue();
                            if (!arrayDeque4.isEmpty() && (l = (Long) arrayDeque4.peekFirst()) != null && l.longValue() < l2.longValue()) {
                                entry = entry2;
                                l2 = l;
                            }
                        }
                        if (entry != null && (arrayDeque = (ArrayDeque) entry.getValue()) != null && !arrayDeque.isEmpty()) {
                            arrayDeque.removeFirst();
                            if (arrayDeque.isEmpty()) {
                                concurrentHashMap2.remove(entry.getKey());
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    public final void b() {
        long jLongValue;
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            mnf mnfVar = (mnf) entry.getKey();
            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
            int i = mnfVar.b;
            if (i == 0) {
                jLongValue = 0;
            } else if (i == 1) {
                jLongValue = ((Long) p6e.e.c.b(gfe.S8)).longValue();
            } else if (i == 2) {
                jLongValue = ((Long) p6e.e.c.b(gfe.T8)).longValue();
            } else if (i == 3) {
                jLongValue = ((Long) p6e.e.c.b(gfe.U8)).longValue();
            } else {
                jLongValue = 0;
            }
            if (jLongValue == 0) {
                it.remove();
                jLongValue = 0;
            }
            if (jLongValue > 0) {
                Iterator it2 = arrayDeque.iterator();
                while (it2.hasNext() && jCurrentTimeMillis - ((Long) it2.next()).longValue() > jLongValue) {
                    it2.remove();
                }
                if (arrayDeque.isEmpty()) {
                    it.remove();
                }
            }
        }
    }
}
