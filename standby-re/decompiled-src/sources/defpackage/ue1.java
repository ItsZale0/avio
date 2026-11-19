package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ue1 extends qe1 {
    public final pi4 e;

    public ue1(pi4 pi4Var, d64 d64Var, yd2 yd2Var, int i, y11 y11Var) {
        super(i, y11Var, yd2Var, d64Var);
        this.e = pi4Var;
    }

    @Override // defpackage.ne1
    public final ne1 h(yd2 yd2Var, int i, y11 y11Var) {
        return new ue1(this.e, this.d, yd2Var, i, y11Var);
    }

    @Override // defpackage.qe1
    public final Object k(f64 f64Var, xc2 xc2Var) {
        Object objP = wl7.p(new se1(this, f64Var, null), xc2Var);
        return objP == ie2.a ? objP : u8c.a;
    }
}
