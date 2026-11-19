package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e8c extends qw8 {
    public static final e8c c = new e8c(f8c.a);

    @Override // defpackage.n0
    public final int i(Object obj) {
        return ((c8c) obj).a.length;
    }

    @Override // defpackage.zr1, defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        d8c d8cVar = (d8c) obj;
        d8cVar.getClass();
        d8cVar.e(x12Var.b(this.b, i).B());
    }

    @Override // defpackage.qw8
    public final ow8 n() {
        return new d8c();
    }

    @Override // defpackage.qw8
    public final void o(e9b e9bVar, Object obj, int i) {
        short[] sArr = ((c8c) obj).a;
        e9bVar.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.l(this.b, i2).u(sArr[i2]);
        }
    }
}
