package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ti0 implements yp7 {
    public static final ti0 a = new ti0();
    public static final ox3 b = ox3.b("requestTimeMs");
    public static final ox3 c = ox3.b("requestUptimeMs");
    public static final ox3 d = ox3.b("clientInfo");
    public static final ox3 e = ox3.b("logSource");
    public static final ox3 f = ox3.b("logSourceName");
    public static final ox3 g = ox3.b("logEvent");
    public static final ox3 h = ox3.b("qosTier");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        bl6 bl6Var = (bl6) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.g(b, ((qn0) bl6Var).a);
        qn0 qn0Var = (qn0) bl6Var;
        zp7Var.g(c, qn0Var.b);
        zp7Var.a(d, qn0Var.c);
        zp7Var.a(e, qn0Var.d);
        zp7Var.a(f, qn0Var.e);
        zp7Var.a(g, qn0Var.f);
        zp7Var.a(h, t79.a);
    }
}
