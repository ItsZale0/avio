package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mj0 implements yp7 {
    public static final mj0 a = new mj0();
    public static final ox3 b = ox3.b("baseAddress");
    public static final ox3 c = ox3.b("size");
    public static final ox3 d = ox3.b("name");
    public static final ox3 e = ox3.b("uuid");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        lg2 lg2Var = (lg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.g(b, ((dm0) lg2Var).a);
        dm0 dm0Var = (dm0) lg2Var;
        zp7Var.g(c, dm0Var.b);
        zp7Var.a(d, dm0Var.c);
        String str = dm0Var.d;
        zp7Var.a(e, str != null ? str.getBytes(ch2.a) : null);
    }
}
