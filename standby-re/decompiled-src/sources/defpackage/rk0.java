package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rk0 implements yp7 {
    public static final rk0 a = new rk0();
    public static final ox3 b = ox3.b("eventType");
    public static final ox3 c = ox3.b("sessionData");
    public static final ox3 d = ox3.b("applicationInfo");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        bga bgaVar = (bga) obj;
        zp7 zp7Var = (zp7) obj2;
        bgaVar.getClass();
        zp7Var.a(b, bt3.SESSION_START);
        zp7Var.a(c, bgaVar.a);
        zp7Var.a(d, bgaVar.b);
    }
}
