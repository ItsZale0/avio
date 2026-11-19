package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uj0 implements yp7 {
    public static final uj0 a = new uj0();
    public static final ox3 b = ox3.b("timestamp");
    public static final ox3 c = ox3.b("type");
    public static final ox3 d = ox3.b("app");
    public static final ox3 e = ox3.b("device");
    public static final ox3 f = ox3.b("log");
    public static final ox3 g = ox3.b("rollouts");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        yg2 yg2Var = (yg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.g(b, ((zl0) yg2Var).a);
        zl0 zl0Var = (zl0) yg2Var;
        zp7Var.a(c, zl0Var.b);
        zp7Var.a(d, zl0Var.c);
        zp7Var.a(e, zl0Var.d);
        zp7Var.a(f, zl0Var.e);
        zp7Var.a(g, zl0Var.f);
    }
}
