package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zj0 implements yp7 {
    public static final zj0 a = new zj0();
    public static final ox3 b = ox3.b("platform");
    public static final ox3 c = ox3.b("version");
    public static final ox3 d = ox3.b("buildVersion");
    public static final ox3 e = ox3.b("jailbroken");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        zg2 zg2Var = (zg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.e(b, ((tm0) zg2Var).a);
        tm0 tm0Var = (tm0) zg2Var;
        zp7Var.a(c, tm0Var.b);
        zp7Var.a(d, tm0Var.c);
        zp7Var.d(e, tm0Var.d);
    }
}
