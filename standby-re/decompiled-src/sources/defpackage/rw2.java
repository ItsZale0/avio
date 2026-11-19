package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rw2 extends j47 implements ff3 {
    public final zh5 P;
    public boolean Q;
    public boolean R;
    public boolean S;

    public rw2(zh5 zh5Var) {
        this.P = zh5Var;
    }

    @Override // defpackage.j47
    public final void Y0() {
        cdc.l0(U0(), null, new rf(this, null, (byte) 7), 3);
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        c46Var.b();
        wc1 wc1Var = c46Var.a;
        if (this.Q) {
            gf3.R0(c46Var, ls1.b(0.3f, ls1.b), 0L, wc1Var.e(), 0.0f, null, null, 0, 122);
        } else if (this.R || this.S) {
            gf3.R0(c46Var, ls1.b(0.1f, ls1.b), 0L, wc1Var.e(), 0.0f, null, null, 0, 122);
        }
    }
}
