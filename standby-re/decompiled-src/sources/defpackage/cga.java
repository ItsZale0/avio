package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cga {
    public static final cga a = new cga();
    public static final lr4 b;

    static {
        op5 op5Var = new op5();
        op5Var.a(bga.class, rk0.a);
        op5Var.a(iga.class, sk0.a);
        op5Var.a(cq2.class, pk0.a);
        op5Var.a(oc0.class, ok0.a);
        op5Var.a(to.class, nk0.a);
        op5Var.a(rx8.class, qk0.a);
        op5Var.d = true;
        b = new lr4(op5Var);
    }

    public static oc0 a(a04 a04Var) throws PackageManager.NameNotFoundException {
        a04Var.a();
        Context context = a04Var.a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        a04Var.a();
        String str = a04Var.c.b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        a04Var.a();
        rx8 rx8VarI = nc2.i(context);
        a04Var.a();
        return new oc0(str, new to(packageName, str2, strValueOf, rx8VarI, nc2.g(context)));
    }
}
