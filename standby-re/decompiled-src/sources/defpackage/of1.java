package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class of1 implements kw5 {
    public static final of1 a = new of1();
    public static final uw8 b = new uw8("kotlin.Char", rw8.p);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        e9bVar.e(((Character) obj).charValue());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        return Character.valueOf(fw2Var.d());
    }
}
