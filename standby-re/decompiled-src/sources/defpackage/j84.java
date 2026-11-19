package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j84 extends AtomicLong implements kcb {
    public final x94 a;
    public final eo3 b = new eo3((byte) 2);

    public j84(x94 x94Var) {
        this.a = x94Var;
    }

    public final void a() {
        eo3 eo3Var = this.b;
        if (eo3Var.c()) {
            return;
        }
        try {
            this.a.onComplete();
        } finally {
            ea3.b(eo3Var);
        }
    }

    public final boolean b(Throwable th) {
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        eo3 eo3Var = this.b;
        if (eo3Var.c()) {
            return false;
        }
        try {
            this.a.onError(th);
            return true;
        } finally {
            ea3.b(eo3Var);
        }
    }

    public final void c(Throwable th) {
        if (g(th)) {
            return;
        }
        aq2.e0(th);
    }

    @Override // defpackage.kcb
    public final void cancel() {
        eo3 eo3Var = this.b;
        eo3Var.getClass();
        ea3.b(eo3Var);
        f();
    }

    public void d(Object obj) {
        long j;
        if (this.b.c()) {
            return;
        }
        if (obj == null) {
            c(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        this.a.onNext(obj);
        do {
            j = get();
            if (j == 0) {
                return;
            }
        } while (!compareAndSet(j, j - 1));
    }

    public boolean g(Throwable th) {
        return b(th);
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j)) {
            fu6.f(this, j);
            e();
        }
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public final String toString() {
        return dh2.m(getClass().getSimpleName(), "{", super.toString(), "}");
    }

    public void e() {
    }

    public void f() {
    }
}
