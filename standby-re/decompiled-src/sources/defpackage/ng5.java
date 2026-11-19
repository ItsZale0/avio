package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ng5 implements kw5 {
    public static final ng5 a = new ng5();
    public static final uw8 b = new uw8("kotlin.time.Instant", rw8.v);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        hg5 hg5Var = (hg5) obj;
        hg5Var.getClass();
        e9bVar.v(rzh.b(hg5Var));
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        hg5 hg5Var = hg5.c;
        String strR = fw2Var.r();
        strR.getClass();
        return rzh.c(strR).toInstant();
    }
}
