package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zi0 implements yp7 {
    public static final zi0 a = new zi0();
    public static final ox3 b = ox3.b("arch");
    public static final ox3 c = ox3.b("libraryName");
    public static final ox3 d = ox3.b("buildId");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        bg2 bg2Var = (bg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((ll0) bg2Var).a);
        ll0 ll0Var = (ll0) bg2Var;
        zp7Var.a(c, ll0Var.b);
        zp7Var.a(d, ll0Var.c);
    }
}
