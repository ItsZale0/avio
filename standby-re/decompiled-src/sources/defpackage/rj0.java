package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rj0 implements yp7 {
    public static final rj0 a = new rj0();
    public static final ox3 b = ox3.b("pc");
    public static final ox3 c = ox3.b("symbol");
    public static final ox3 d = ox3.b("file");
    public static final ox3 e = ox3.b("offset");
    public static final ox3 f = ox3.b("importance");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        og2 og2Var = (og2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.g(b, ((im0) og2Var).a);
        im0 im0Var = (im0) og2Var;
        zp7Var.a(c, im0Var.b);
        zp7Var.a(d, im0Var.c);
        zp7Var.g(e, im0Var.d);
        zp7Var.e(f, im0Var.e);
    }
}
