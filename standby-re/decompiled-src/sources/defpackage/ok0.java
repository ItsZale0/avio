package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ok0 implements yp7 {
    public static final ok0 a = new ok0();
    public static final ox3 b = ox3.b("appId");
    public static final ox3 c = ox3.b("deviceModel");
    public static final ox3 d = ox3.b("sessionSdkVersion");
    public static final ox3 e = ox3.b("osVersion");
    public static final ox3 f = ox3.b("logEnvironment");
    public static final ox3 g = ox3.b("androidAppInfo");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        oc0 oc0Var = (oc0) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, oc0Var.a);
        zp7Var.a(c, Build.MODEL);
        zp7Var.a(d, "4.0.2");
        zp7Var.a(e, Build.VERSION.RELEASE);
        zp7Var.a(f, wk6.LOG_ENVIRONMENT_PROD);
        zp7Var.a(g, oc0Var.b);
    }
}
