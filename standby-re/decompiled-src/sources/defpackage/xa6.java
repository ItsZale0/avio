package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xa6 extends d16 {
    public final hk6 b;
    public final xh4 c;
    public final ek6 d;

    public xa6(hk6 hk6Var, xh4 xh4Var) {
        this.b = hk6Var;
        this.c = xh4Var;
        this.d = new ek6(hk6Var, xh4Var);
    }

    @Override // defpackage.d16
    public final List A() {
        return n0().A();
    }

    @Override // defpackage.d16
    public final zx6 J() {
        return n0().J();
    }

    @Override // defpackage.d16
    public final o4c K() {
        return n0().K();
    }

    @Override // defpackage.d16
    public final t4c O() {
        return n0().O();
    }

    @Override // defpackage.d16
    public final boolean S() {
        return n0().S();
    }

    @Override // defpackage.d16
    public final d16 e0(j16 j16Var) {
        return new xa6(this.b, new k4(j16Var, this));
    }

    @Override // defpackage.d16
    public final aac l0() {
        d16 d16VarN0 = n0();
        while (d16VarN0 instanceof xa6) {
            d16VarN0 = ((xa6) d16VarN0).n0();
        }
        d16VarN0.getClass();
        return (aac) d16VarN0;
    }

    public final d16 n0() {
        return (d16) this.d.invoke();
    }

    public final String toString() {
        ek6 ek6Var = this.d;
        return (ek6Var.c == gk6.a || ek6Var.c == gk6.b) ? "<Not computed yet>" : n0().toString();
    }
}
