package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zld {
    public static final rci a;
    public static volatile String b;
    public static final x4g c;

    static {
        xld xldVar = xld.b;
        int i = l95.c;
        odi odiVar = new odi(xldVar, true, rk9.K);
        t59 t59Var = new t59();
        t59Var.b = odiVar;
        x4g x4gVar = new x4g(t59Var);
        c = x4gVar;
        a = x4gVar.c("__phenotype_server_token", "");
        b = null;
    }

    public static String a() {
        return (String) a.get();
    }

    public static x4g b() {
        return c;
    }
}
