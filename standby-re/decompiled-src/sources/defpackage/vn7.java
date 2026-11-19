package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vn7 implements kw5 {
    public static final vn7 a = new vn7();
    public static final un7 b = un7.a;

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        ((Void) obj).getClass();
        throw new tea("'kotlin.Nothing' cannot be serialized");
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        throw new tea("'kotlin.Nothing' does not have instances");
    }
}
