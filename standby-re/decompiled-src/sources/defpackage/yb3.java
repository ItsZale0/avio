package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yb3 extends qw8 {
    public static final yb3 c = new yb3(gc3.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        vb3 vb3Var = (vb3) obj;
        vb3Var.getClass();
        vb3Var.e(x12Var.A(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new vb3();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        double[] dArr = (double[]) obj;
        e9bVar.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.g(this.b, i2, dArr[i2]);
        }
    }
}
