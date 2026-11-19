package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d41 extends qw8 {
    public static final d41 c = new d41(n41.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        z31 z31Var = (z31) obj;
        z31Var.getClass();
        z31Var.e(x12Var.i(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new z31();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        e9bVar.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            byte b = bArr[i2];
            e9bVar.h(this.b, i2);
            e9bVar.d(b);
        }
    }
}
