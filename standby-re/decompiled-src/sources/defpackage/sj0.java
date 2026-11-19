package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sj0 implements yp7 {
    public static final sj0 a = new sj0();
    public static final ox3 b = ox3.b("processName");
    public static final ox3 c = ox3.b("pid");
    public static final ox3 d = ox3.b("importance");
    public static final ox3 e = ox3.b("defaultProcess");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        rg2 rg2Var = (rg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((km0) rg2Var).a);
        km0 km0Var = (km0) rg2Var;
        zp7Var.e(c, km0Var.b);
        zp7Var.e(d, km0Var.c);
        zp7Var.d(e, km0Var.d);
    }
}
