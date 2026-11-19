package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rk2 extends j47 implements a36, ff3 {
    public final kk2 P;
    public final kk2 Q;

    public rk2(kk2 kk2Var, kk2 kk2Var2) {
        this.P = kk2Var;
        this.Q = kk2Var2;
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return true;
    }

    @Override // defpackage.a36
    public final void o(c36 c36Var) {
        this.Q.invoke(c36Var);
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        long j = ((jh5) this.P.invoke(c46Var)).a;
        float f = (int) (j >> 32);
        float f2 = (int) (j & 4294967295L);
        wc1 wc1Var = c46Var.a;
        ((lr4) wc1Var.b.b).G(f, f2);
        try {
            c46Var.b();
        } finally {
            ((lr4) wc1Var.b.b).G(-f, -f2);
        }
    }
}
