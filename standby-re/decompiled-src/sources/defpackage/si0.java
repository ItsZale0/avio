package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class si0 implements yp7 {
    public static final si0 a = new si0();
    public static final ox3 b = ox3.b("eventTimeMs");
    public static final ox3 c = ox3.b("eventCode");
    public static final ox3 d = ox3.b("complianceData");
    public static final ox3 e = ox3.b("eventUptimeMs");
    public static final ox3 f = ox3.b("sourceExtension");
    public static final ox3 g = ox3.b("sourceExtensionJsonProto3");
    public static final ox3 h = ox3.b("timezoneOffsetSeconds");
    public static final ox3 i = ox3.b("networkConnectionInfo");
    public static final ox3 j = ox3.b("experimentIds");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        xk6 xk6Var = (xk6) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.g(b, ((pn0) xk6Var).a);
        pn0 pn0Var = (pn0) xk6Var;
        zp7Var.a(c, pn0Var.b);
        zp7Var.a(d, pn0Var.c);
        zp7Var.g(e, pn0Var.d);
        zp7Var.a(f, pn0Var.e);
        zp7Var.a(g, pn0Var.f);
        zp7Var.g(h, pn0Var.g);
        zp7Var.a(i, pn0Var.h);
        zp7Var.a(j, pn0Var.i);
    }
}
