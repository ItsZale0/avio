package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hj0 implements yp7 {
    public static final hj0 a = new hj0();
    public static final ox3 b = ox3.b("identifier");
    public static final ox3 c = ox3.b("version");
    public static final ox3 d = ox3.b("displayVersion");
    public static final ox3 e = ox3.b("organization");
    public static final ox3 f = ox3.b("installationUuid");
    public static final ox3 g = ox3.b("developmentPlatform");
    public static final ox3 h = ox3.b("developmentPlatformVersion");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        jg2 jg2Var = (jg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((ul0) jg2Var).a);
        ul0 ul0Var = (ul0) jg2Var;
        zp7Var.a(c, ul0Var.b);
        zp7Var.a(d, ul0Var.c);
        zp7Var.a(e, null);
        zp7Var.a(f, ul0Var.d);
        zp7Var.a(g, ul0Var.e);
        zp7Var.a(h, ul0Var.f);
    }
}
