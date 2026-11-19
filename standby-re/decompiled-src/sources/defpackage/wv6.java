package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wv6 extends AtomicReference implements xv6, w93, Runnable {
    public final xv6 a;
    public final t4a b;
    public Object c;
    public Throwable d;

    public wv6(xv6 xv6Var, t4a t4aVar) {
        this.a = xv6Var;
        this.b = t4aVar;
    }

    @Override // defpackage.w93
    public final void a() {
        ea3.b(this);
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        if (ea3.e(this, w93Var)) {
            this.a.b(this);
        }
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        ea3.d(this, this.b.b(this));
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        this.d = th;
        ea3.d(this, this.b.b(this));
    }

    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        this.c = obj;
        ea3.d(this, this.b.b(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.d;
        xv6 xv6Var = this.a;
        if (th != null) {
            this.d = null;
            xv6Var.onError(th);
            return;
        }
        Object obj = this.c;
        if (obj == null) {
            xv6Var.onComplete();
        } else {
            this.c = null;
            xv6Var.onSuccess(obj);
        }
    }
}
