package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sr9 implements Runnable {
    public final /* synthetic */ uq6 H;
    public final /* synthetic */ Collection a;
    public final /* synthetic */ es9 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Future d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Future f;

    public sr9(uq6 uq6Var, Collection collection, es9 es9Var, boolean z, Future future, boolean z2, Future future2) {
        this.H = uq6Var;
        this.a = collection;
        this.b = es9Var;
        this.c = z;
        this.d = future;
        this.e = z2;
        this.f = future2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q7b q7bVar;
        for (es9 es9Var : this.a) {
            if (es9Var != this.b) {
                es9Var.a.e(uq6.G);
            }
        }
        if (this.c) {
            Future future = this.d;
            if (future != null) {
                future.cancel(false);
            }
            if (!this.e && this.H.r.decrementAndGet() == Integer.MIN_VALUE) {
                this.H.c.execute(new z3(this, (byte) 19));
            }
        }
        Future future2 = this.f;
        if (future2 != null) {
            future2.cancel(false);
        }
        uq6 uq6Var = this.H;
        t0c t0cVar = ((fr6) uq6Var.D.a).E;
        synchronized (t0cVar.b) {
            ((HashSet) t0cVar.c).remove(uq6Var);
            if (((HashSet) t0cVar.c).isEmpty()) {
                q7bVar = (q7b) t0cVar.d;
                t0cVar.c = new HashSet();
            } else {
                q7bVar = null;
            }
        }
        if (q7bVar != null) {
            ((fr6) t0cVar.e).D.e(q7bVar);
        }
    }
}
