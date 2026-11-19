package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sk0 implements yp7 {
    public static final sk0 a = new sk0();
    public static final ox3 b = ox3.b("sessionId");
    public static final ox3 c = ox3.b("firstSessionId");
    public static final ox3 d = ox3.b("sessionIndex");
    public static final ox3 e = ox3.b("eventTimestampUs");
    public static final ox3 f = ox3.b("dataCollectionStatus");
    public static final ox3 g = ox3.b("firebaseInstallationId");
    public static final ox3 h = ox3.b("firebaseAuthenticationToken");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        iga igaVar = (iga) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, igaVar.a);
        zp7Var.a(c, igaVar.b);
        zp7Var.e(d, igaVar.c);
        zp7Var.g(e, igaVar.d);
        zp7Var.a(f, igaVar.e);
        zp7Var.a(g, igaVar.f);
        zp7Var.a(h, igaVar.g);
    }
}
