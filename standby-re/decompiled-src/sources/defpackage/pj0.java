package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pj0 implements yp7 {
    public static final pj0 a = new pj0();
    public static final ox3 b = ox3.b("name");
    public static final ox3 c = ox3.b("code");
    public static final ox3 d = ox3.b("address");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        ng2 ng2Var = (ng2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((fm0) ng2Var).a);
        fm0 fm0Var = (fm0) ng2Var;
        zp7Var.a(c, fm0Var.b);
        zp7Var.g(d, fm0Var.c);
    }
}
