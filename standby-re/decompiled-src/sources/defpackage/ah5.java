package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ah5 extends qw8 {
    public static final ah5 c = new ah5(ph5.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        xg5 xg5Var = (xg5) obj;
        xg5Var.getClass();
        xg5Var.e(x12Var.q(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new xg5();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        int[] iArr = (int[]) obj;
        e9bVar.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.n(i2, iArr[i2], this.b);
        }
    }
}
