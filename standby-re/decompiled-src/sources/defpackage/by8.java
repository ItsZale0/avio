package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class by8 extends t0 implements je1, he2, eda {
    public final f21 e;

    public by8(yd2 yd2Var, f21 f21Var) {
        super(yd2Var, true);
        this.e = f21Var;
    }

    @Override // defpackage.t0
    public final void X(Throwable th, boolean z) {
        if (this.e.e(th, false) || z) {
            return;
        }
        c87.A(this.d, th);
    }

    @Override // defpackage.t0
    public final void Y(Object obj) {
        eda.g(this.e);
    }

    @Override // defpackage.je1
    public final iba a() {
        return this.e.a();
    }

    public final void a0(t tVar) {
        Unsafe unsafe;
        Unsafe unsafe2;
        f21 f21Var = this.e;
        f21Var.getClass();
        long j = f21.M;
        do {
            unsafe = yu0.a;
            if (unsafe.compareAndSwapObject(f21Var, f21.M, (Object) null, tVar)) {
                return;
            }
        } while (unsafe.getObjectVolatile(f21Var, j) == null);
        while (true) {
            Object objectVolatile = yu0.a.getObjectVolatile(f21Var, j);
            hh0 hh0Var = h21.q;
            if (objectVolatile != hh0Var) {
                if (objectVolatile == h21.r) {
                    js.o("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    js.u(objectVolatile, "Another handler is already registered: ");
                    return;
                }
            }
            hh0 hh0Var2 = h21.r;
            do {
                unsafe2 = yu0.a;
                if (unsafe2.compareAndSwapObject(f21Var, f21.M, hh0Var, hh0Var2)) {
                    tVar.invoke(f21Var.p());
                    return;
                }
            } while (unsafe2.getObjectVolatile(f21Var, j) == hh0Var);
        }
    }

    @Override // defpackage.je1
    public final Object b() {
        return this.e.b();
    }

    @Override // defpackage.je1
    public final Object c(xc2 xc2Var) {
        return this.e.c(xc2Var);
    }

    @Override // defpackage.to5, defpackage.go5
    public final void cancel(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new ho5(u(), null, this);
        }
        s(cancellationException);
    }

    @Override // defpackage.eda
    public final Object h(xc2 xc2Var, Object obj) {
        return this.e.h(xc2Var, obj);
    }

    @Override // defpackage.eda
    public final Object i(Object obj) {
        return this.e.i(obj);
    }

    @Override // defpackage.je1
    public final a21 iterator() {
        f21 f21Var = this.e;
        f21Var.getClass();
        return new a21(f21Var);
    }

    @Override // defpackage.je1
    public final Object j(wt1 wt1Var) {
        f21 f21Var = this.e;
        f21Var.getClass();
        return f21.E(f21Var, wt1Var);
    }

    @Override // defpackage.to5
    public final void s(CancellationException cancellationException) {
        CancellationException cancellationExceptionU = to5.U(this, cancellationException);
        this.e.e(cancellationExceptionU, true);
        r(cancellationExceptionU);
    }
}
