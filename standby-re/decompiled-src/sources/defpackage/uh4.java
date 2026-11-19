package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uh4 {
    public final Executor a;
    public final Object b;
    public boolean c;
    public final ArrayList d;

    public uh4(Executor executor, vb vbVar) {
        executor.getClass();
        this.a = executor;
        this.b = new Object();
        this.d = new ArrayList();
    }

    public final void a() {
        synchronized (this.b) {
            this.c = true;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((xh4) it.next()).invoke();
            }
            this.d.clear();
        }
    }

    public final boolean b() {
        boolean z;
        synchronized (this.b) {
            z = this.c;
        }
        return z;
    }
}
