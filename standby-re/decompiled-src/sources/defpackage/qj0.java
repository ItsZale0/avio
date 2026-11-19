package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qj0 implements yp7 {
    public static final qj0 a = new qj0();
    public static final ox3 b = ox3.b("name");
    public static final ox3 c = ox3.b("importance");
    public static final ox3 d = ox3.b("frames");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        pg2 pg2Var = (pg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((gm0) pg2Var).a);
        gm0 gm0Var = (gm0) pg2Var;
        zp7Var.e(c, gm0Var.b);
        zp7Var.a(d, gm0Var.c);
    }
}
