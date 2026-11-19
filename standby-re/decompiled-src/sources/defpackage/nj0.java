package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nj0 implements yp7 {
    public static final nj0 a = new nj0();
    public static final ox3 b = ox3.b("threads");
    public static final ox3 c = ox3.b("exception");
    public static final ox3 d = ox3.b("appExitInfo");
    public static final ox3 e = ox3.b("profilingManagerInfo");
    public static final ox3 f = ox3.b("signal");
    public static final ox3 g = ox3.b("binaries");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        qg2 qg2Var = (qg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((cm0) qg2Var).a);
        cm0 cm0Var = (cm0) qg2Var;
        zp7Var.a(c, cm0Var.b);
        zp7Var.a(d, cm0Var.c);
        zp7Var.a(e, cm0Var.d);
        zp7Var.a(f, cm0Var.e);
        zp7Var.a(g, cm0Var.f);
    }
}
