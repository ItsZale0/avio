package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hai {
    public final dye a;
    public final Activity b;
    public final gsd c;

    public /* synthetic */ hai(dye dyeVar, Activity activity, gsd gsdVar, ug1 ug1Var) {
        this.a = dyeVar;
        this.b = activity;
        this.c = gsdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.ArrayList] */
    public static rjd a(hai haiVar) throws kdg {
        Bundle bundle;
        List list;
        PackageInfo packageInfo;
        rjd rjdVar = new rjd();
        rjdVar.e = Collections.EMPTY_MAP;
        rjdVar.i = Collections.EMPTY_LIST;
        dye dyeVar = haiVar.a;
        Application application = (Application) dyeVar.b;
        try {
            bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException unused) {
            bundle = null;
        }
        String string = bundle != null ? bundle.getString("com.google.android.gms.ads.APPLICATION_ID") : null;
        if (TextUtils.isEmpty(string)) {
            throw new kdg(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
        }
        rjdVar.a = string;
        if (haiVar.c.b) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(bxe.a);
            list = arrayList;
        } else {
            list = Collections.EMPTY_LIST;
        }
        rjdVar.i = list;
        rjdVar.e = ((fxd) dyeVar.c).a();
        rjdVar.d = Boolean.FALSE;
        rjdVar.c = Locale.getDefault().toLanguageTag();
        jge jgeVar = new jge();
        jgeVar.a = (byte) 1;
        int i = Build.VERSION.SDK_INT;
        jgeVar.c = Integer.valueOf(i);
        jgeVar.b = Build.MODEL;
        jgeVar.a = (byte) 2;
        rjdVar.b = jgeVar;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        aud audVar = new aud((byte) 12, false);
        Object arrayList2 = Collections.EMPTY_LIST;
        audVar.e = arrayList2;
        audVar.b = Integer.valueOf(configuration.screenWidthDp);
        audVar.c = Integer.valueOf(configuration.screenHeightDp);
        audVar.d = Double.valueOf(application.getResources().getDisplayMetrics().density);
        if (i >= 28) {
            Window window = haiVar.b.getWindow();
            View decorView = window == null ? null : window.getDecorView();
            WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
            DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
            if (displayCutout != null) {
                displayCutout.getSafeInsetBottom();
                arrayList2 = new ArrayList();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    if (rect != null) {
                        nye nyeVar = new nye();
                        nyeVar.b = Integer.valueOf(rect.left);
                        nyeVar.c = Integer.valueOf(rect.right);
                        nyeVar.a = Integer.valueOf(rect.top);
                        nyeVar.d = Integer.valueOf(rect.bottom);
                        arrayList2.add(nyeVar);
                    }
                }
            }
        }
        audVar.e = arrayList2;
        rjdVar.f = audVar;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        kl0 kl0Var = new kl0();
        kl0Var.a = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        kl0Var.b = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            kl0Var.c = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        }
        rjdVar.g = kl0Var;
        rjdVar.h = new wie((byte) 4);
        return rjdVar;
    }
}
