package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o95 implements kw5 {
    public static final o95 a = new o95();
    public static final vw4 b;
    public static final mea c;

    static {
        vw4 vw4Var = new vw4(p9b.a, (byte) 1);
        b = vw4Var;
        c = (ud0) vw4Var.c;
    }

    @Override // defpackage.kw5
    public final mea a() {
        return c;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        m95 m95Var = (m95) obj;
        m95Var.getClass();
        e9bVar.t(b, es1.D1(m95Var));
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        return ig2.b0((Iterable) fw2Var.a(b));
    }
}
