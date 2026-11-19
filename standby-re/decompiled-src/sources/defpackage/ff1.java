package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ff1 extends qw8 {
    public static final ff1 c = new ff1(of1.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        df1 df1Var = (df1) obj;
        df1Var.getClass();
        df1Var.e(x12Var.g(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new df1();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        char[] cArr = (char[]) obj;
        e9bVar.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            char c2 = cArr[i2];
            e9bVar.h(this.b, i2);
            e9bVar.e(c2);
        }
    }
}
