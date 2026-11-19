package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n41 implements kw5 {
    public static final n41 a = new n41();
    public static final uw8 b = new uw8("kotlin.Byte", rw8.o);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        e9bVar.d(((Number) obj).byteValue());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        return Byte.valueOf(fw2Var.z());
    }
}
