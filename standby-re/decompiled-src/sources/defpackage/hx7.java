package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hx7 extends fu6 {
    public final /* synthetic */ fu6 k;
    public final /* synthetic */ jx7 l;

    public hx7(jx7 jx7Var, fu6 fu6Var) {
        this.l = jx7Var;
        this.k = fu6Var;
    }

    @Override // defpackage.fu6
    public final void H() {
        this.k.H();
    }

    @Override // defpackage.fu6
    public final void I(c07 c07Var) {
        this.k.I(c07Var);
    }

    @Override // defpackage.fu6
    public final void J(int i) {
        this.k.J(i);
    }

    @Override // defpackage.fu6
    public final void K(int i, long j, long j2) {
        this.k.K(i, j, j2);
    }

    @Override // defpackage.fu6
    public final void L(c07 c07Var) {
        this.k.L(c07Var);
    }

    @Override // defpackage.fu6
    public final void M(long j) {
        this.k.M(j);
    }

    @Override // defpackage.fu6
    public final void N(long j) {
        this.k.N(j);
    }

    @Override // defpackage.fu6
    public final void X() {
        this.k.X();
    }

    @Override // defpackage.fu6
    public final void Y(int i) {
        this.k.Y(i);
    }

    @Override // defpackage.fu6
    public final void Z(int i, long j, long j2) {
        this.k.Z(i, j, j2);
    }

    @Override // defpackage.fu6
    public final void a0(long j) {
        this.k.a0(j);
    }

    @Override // defpackage.fu6
    public final void b0(long j) {
        this.k.b0(j);
    }

    @Override // defpackage.fu6
    public final void d0() {
        this.k.d0();
    }

    @Override // defpackage.fu6
    public final void e0(String str) {
        this.k.e0(str);
    }

    @Override // defpackage.fu6
    public final void f0(String str, String str2) {
        this.k.f0(str, str2);
    }

    @Override // defpackage.fu6
    public final void n0(q7b q7bVar) {
        bx7 bx7Var = this.l.a;
        boolean zF = q7bVar.f();
        gx7 gx7Var = bx7Var.a;
        if (gx7Var.e != null || gx7Var.f != null) {
            sv7 sv7Var = bx7Var.b;
            if (zF) {
                ((AtomicLong) sv7Var.b).getAndIncrement();
            } else {
                ((AtomicLong) sv7Var.c).getAndIncrement();
            }
        }
        this.k.n0(q7bVar);
    }

    @Override // defpackage.fu6
    public final void o0(ih0 ih0Var, c07 c07Var) {
        this.k.o0(ih0Var, c07Var);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.k, "delegate");
        return c24VarT.toString();
    }

    @Override // defpackage.fu6
    public final void z() {
        this.k.z();
    }
}
