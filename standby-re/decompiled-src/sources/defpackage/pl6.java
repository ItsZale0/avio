package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pl6 extends qw8 {
    public static final pl6 c = new pl6(dm6.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        ml6 ml6Var = (ml6) obj;
        ml6Var.getClass();
        ml6Var.e(x12Var.D(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new ml6();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        long[] jArr = (long[]) obj;
        e9bVar.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.p(this.b, i2, jArr[i2]);
        }
    }
}
