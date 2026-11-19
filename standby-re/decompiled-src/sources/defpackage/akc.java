package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class akc {
    public final bkc a = new bkc();

    public final void b(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        bkc bkcVar = this.a;
        if (bkcVar.d) {
            bkc.a(autoCloseable);
            return;
        }
        synchronized (bkcVar.a) {
            autoCloseable2 = (AutoCloseable) bkcVar.b.put(str, autoCloseable);
        }
        bkc.a(autoCloseable2);
    }

    public final void c() {
        bkc bkcVar = this.a;
        if (!bkcVar.d) {
            bkcVar.d = true;
            synchronized (bkcVar.a) {
                Iterator it = bkcVar.b.values().iterator();
                while (it.hasNext()) {
                    bkc.a((AutoCloseable) it.next());
                }
                Iterator it2 = bkcVar.c.iterator();
                while (it2.hasNext()) {
                    bkc.a((AutoCloseable) it2.next());
                }
                bkcVar.c.clear();
            }
        }
        e();
    }

    public final AutoCloseable d(String str) {
        AutoCloseable autoCloseable;
        bkc bkcVar = this.a;
        synchronized (bkcVar.a) {
            autoCloseable = (AutoCloseable) bkcVar.b.get(str);
        }
        return autoCloseable;
    }

    public void e() {
    }
}
