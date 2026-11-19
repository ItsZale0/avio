package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gc3 implements kw5 {
    public static final gc3 a = new gc3();
    public static final uw8 b = new uw8("kotlin.Double", rw8.q);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        e9bVar.f(((Number) obj).doubleValue());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        return Double.valueOf(fw2Var.E());
    }
}
