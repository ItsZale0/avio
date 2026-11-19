package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jk0 implements yp7 {
    public static final jk0 a = new jk0();
    public static final ox3 b = new ox3(k36.x(k36.w(y29.class, new ah0(1))), "currentCacheSizeBytes");
    public static final ox3 c = new ox3(k36.x(k36.w(y29.class, new ah0(2))), "maxCacheSizeBytes");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        s8b s8bVar = (s8b) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.g(b, s8bVar.a);
        zp7Var.g(c, s8bVar.b);
    }
}
