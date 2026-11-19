package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jj0 implements yp7 {
    public static final jj0 a = new jj0();
    public static final ox3 b = ox3.b("arch");
    public static final ox3 c = ox3.b("model");
    public static final ox3 d = ox3.b("cores");
    public static final ox3 e = ox3.b("ram");
    public static final ox3 f = ox3.b("diskSpace");
    public static final ox3 g = ox3.b("simulator");
    public static final ox3 h = ox3.b("state");
    public static final ox3 i = ox3.b("manufacturer");
    public static final ox3 j = ox3.b("modelClass");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        kg2 kg2Var = (kg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.e(b, ((xl0) kg2Var).a);
        xl0 xl0Var = (xl0) kg2Var;
        zp7Var.a(c, xl0Var.b);
        zp7Var.e(d, xl0Var.c);
        zp7Var.g(e, xl0Var.d);
        zp7Var.g(f, xl0Var.e);
        zp7Var.d(g, xl0Var.f);
        zp7Var.e(h, xl0Var.g);
        zp7Var.a(i, xl0Var.h);
        zp7Var.a(j, xl0Var.i);
    }
}
