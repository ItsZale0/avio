package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u7c extends qw8 {
    public static final u7c c = new u7c(v7c.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        return ((s7c) obj).a.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        t7c t7cVar = (t7c) obj;
        t7cVar.getClass();
        t7cVar.e(x12Var.b(this.b, i).k());
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new t7c();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        int[] iArr = ((s7c) obj).a;
        e9bVar.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.l(this.b, i2).m(iArr[i2]);
        }
    }
}
