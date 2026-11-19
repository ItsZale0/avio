package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f54 extends qw8 {
    public static final f54 c = new f54(j54.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        c54 c54Var = (c54) obj;
        c54Var.getClass();
        c54Var.e(x12Var.e(this.b, i));
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new c54();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        float[] fArr = (float[]) obj;
        e9bVar.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.j(this.b, i2, fArr[i2]);
        }
    }
}
