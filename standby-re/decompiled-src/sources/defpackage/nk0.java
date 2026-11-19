package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nk0 implements yp7 {
    public static final nk0 a = new nk0();
    public static final ox3 b = ox3.b("packageName");
    public static final ox3 c = ox3.b("versionName");
    public static final ox3 d = ox3.b("appBuildVersion");
    public static final ox3 e = ox3.b("deviceManufacturer");
    public static final ox3 f = ox3.b("currentProcessDetails");
    public static final ox3 g = ox3.b("appProcessDetails");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        to toVar = (to) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, toVar.a);
        zp7Var.a(c, toVar.b);
        zp7Var.a(d, toVar.c);
        zp7Var.a(e, Build.MANUFACTURER);
        zp7Var.a(f, toVar.d);
        zp7Var.a(g, toVar.e);
    }
}
