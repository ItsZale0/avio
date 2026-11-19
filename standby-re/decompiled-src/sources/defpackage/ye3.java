package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ye3 extends he3 {
    public ze3 k0;
    public boolean l0;
    public re3 m0;
    public pi4 n0;
    public boolean o0;

    @Override // defpackage.he3
    public final Object k1(wd wdVar, ge3 ge3Var) {
        Object objO;
        ow7 ow7Var = this.R;
        return (ow7Var == null || (objO = this.k0.o(new wd(wdVar, this, ow7Var, null, (byte) 6), ge3Var)) != ie2.a) ? u8c.a : objO;
    }

    @Override // defpackage.he3
    public final void p1(long j) {
        if (!this.O || qk5.e(this.m0, xe3.a)) {
            return;
        }
        cdc.l0(U0(), null, new v52(this, j, null), 1);
    }

    @Override // defpackage.he3
    public final void q1(nd3 nd3Var) {
        ow7 ow7Var;
        if (!this.O || qk5.e(this.n0, xe3.b) || (ow7Var = this.R) == null) {
            return;
        }
        cdc.l0(U0(), null, new wd(this, nd3Var, ow7Var, null, (byte) 7), 1);
    }

    @Override // defpackage.he3
    public final boolean y1() {
        return this.l0;
    }
}
