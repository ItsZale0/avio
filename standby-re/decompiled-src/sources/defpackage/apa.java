package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class apa extends qw8 {
    public static final apa c = new apa(bpa.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        zoa zoaVar = (zoa) obj;
        zoaVar.getClass();
        zoaVar.e(x12Var.l(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new zoa();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        short[] sArr = (short[]) obj;
        e9bVar.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            short s = sArr[i2];
            e9bVar.h(this.b, i2);
            e9bVar.u(s);
        }
    }
}
