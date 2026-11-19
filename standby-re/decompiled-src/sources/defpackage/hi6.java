package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hi6 {
    public static final Logger c = Logger.getLogger(hi6.class.getName());
    public static hi6 d;
    public final LinkedHashSet a = new LinkedHashSet();
    public final LinkedHashMap b = new LinkedHashMap();

    public static synchronized hi6 a() {
        if (d == null) {
            List<gi6> listD = t21.D(gi6.class, dh2.v(), new ka5((byte) 14), new rib((byte) 16));
            d = new hi6();
            for (gi6 gi6Var : listD) {
                c.fine("Service loader found " + gi6Var);
                hi6 hi6Var = d;
                synchronized (hi6Var) {
                    try {
                        gi6Var.getClass();
                        hi6Var.a.add(gi6Var);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            d.c();
        }
        return d;
    }

    public final synchronized gi6 b(String str) {
        LinkedHashMap linkedHashMap;
        linkedHashMap = this.b;
        qk5.u(str, "policy");
        return (gi6) linkedHashMap.get(str);
    }

    public final synchronized void c() {
        this.b.clear();
        for (gi6 gi6Var : this.a) {
            String strA = gi6Var.a();
            if (((gi6) this.b.get(strA)) == null) {
                this.b.put(strA, gi6Var);
            }
        }
    }
}
