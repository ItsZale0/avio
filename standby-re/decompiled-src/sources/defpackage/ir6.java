package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ir6 extends pq6 {
    public static final ReferenceQueue c = new ReferenceQueue();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final Logger e = Logger.getLogger(ir6.class.getName());
    public final fr6 a;
    public final hr6 b;

    public ir6(fr6 fr6Var) {
        this.a = fr6Var;
        this.b = new hr6(this, fr6Var, c, d);
    }

    @Override // defpackage.ke1
    public final String f() {
        return this.a.u.f();
    }

    @Override // defpackage.ke1
    public final ul1 g(n07 n07Var, ia1 ia1Var) {
        return this.a.u.g(n07Var, ia1Var);
    }

    @Override // defpackage.pq6
    public final void h() {
        this.a.h();
    }

    @Override // defpackage.pq6
    public final t82 i() {
        return this.a.i();
    }

    @Override // defpackage.pq6
    public final void j(t82 t82Var, dv4 dv4Var) {
        this.a.j(t82Var, dv4Var);
    }

    @Override // defpackage.pq6
    public final pq6 k() {
        boolean z = hr6.f;
        hr6 hr6Var = this.b;
        if (!hr6Var.e.getAndSet(true)) {
            hr6Var.clear();
        }
        fr6 fr6Var = this.a;
        fr6Var.k();
        return fr6Var;
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "delegate");
        return c24VarT.toString();
    }
}
