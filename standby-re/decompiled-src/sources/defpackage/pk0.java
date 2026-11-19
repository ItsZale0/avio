package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pk0 implements yp7 {
    public static final pk0 a = new pk0();
    public static final ox3 b = ox3.b("performance");
    public static final ox3 c = ox3.b("crashlytics");
    public static final ox3 d = ox3.b("sessionSamplingRate");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        cq2 cq2Var = (cq2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, cq2Var.a);
        zp7Var.a(c, cq2Var.b);
        zp7Var.f(d, cq2Var.c);
    }
}
