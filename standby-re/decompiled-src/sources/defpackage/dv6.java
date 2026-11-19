package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dv6 extends AtomicReference implements w93 {
    public final xv6 a;

    public dv6(xv6 xv6Var) {
        this.a = xv6Var;
    }

    @Override // defpackage.w93
    public final void a() {
        ea3.b(this);
    }

    public final void b() {
        w93 w93Var;
        Object obj = get();
        ea3 ea3Var = ea3.a;
        if (obj == ea3Var || (w93Var = (w93) getAndSet(ea3Var)) == ea3Var) {
            return;
        }
        try {
            this.a.onComplete();
        } finally {
            if (w93Var != null) {
                w93Var.a();
            }
        }
    }

    public final void c(Throwable th) {
        w93 w93Var;
        Throwable nullPointerException = th == null ? new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.") : th;
        Object obj = get();
        ea3 ea3Var = ea3.a;
        if (obj == ea3Var || (w93Var = (w93) getAndSet(ea3Var)) == ea3Var) {
            aq2.e0(th);
            return;
        }
        try {
            this.a.onError(nullPointerException);
        } finally {
            if (w93Var != null) {
                w93Var.a();
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return dh2.m(dv6.class.getSimpleName(), "{", super.toString(), "}");
    }
}
