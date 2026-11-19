package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tj0 implements yp7 {
    public static final tj0 a = new tj0();
    public static final ox3 b = ox3.b("batteryLevel");
    public static final ox3 c = ox3.b("batteryVelocity");
    public static final ox3 d = ox3.b("proximityOn");
    public static final ox3 e = ox3.b("orientation");
    public static final ox3 f = ox3.b("ramUsed");
    public static final ox3 g = ox3.b("diskUsed");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        tg2 tg2Var = (tg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((mm0) tg2Var).a);
        mm0 mm0Var = (mm0) tg2Var;
        zp7Var.e(c, mm0Var.b);
        zp7Var.d(d, mm0Var.c);
        zp7Var.e(e, mm0Var.d);
        zp7Var.g(f, mm0Var.e);
        zp7Var.g(g, mm0Var.f);
    }
}
