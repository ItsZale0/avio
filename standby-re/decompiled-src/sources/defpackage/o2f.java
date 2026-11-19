package defpackage;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o2f {
    public final Application a;
    public ztg b;
    public mqg d;
    public vog c = null;
    public String e = null;

    public o2f(Application application) {
        this.a = application;
    }

    public final cgh a(String str, long j, int i) {
        Bundle bundle;
        afh afhVarL = cgh.l();
        lpg lpgVarL = pvg.l();
        lrg lrgVarL = asg.l();
        lrgVarL.c();
        asg.o((asg) lrgVarL.b, i);
        if (str != null) {
            lrgVarL.c();
            asg.m((asg) lrgVarL.b, str);
        }
        if (j > 0) {
            lrgVarL.c();
            asg.n((asg) lrgVarL.b, j);
        }
        asg asgVar = (asg) lrgVarL.b();
        lpgVarL.c();
        pvg.q((pvg) lpgVarL.b, asgVar);
        String str2 = this.e;
        PackageInfo packageInfo = null;
        Application application = this.a;
        if (str2 == null) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                this.e = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            if (TextUtils.isEmpty(this.e)) {
                Log.w("UserMessagingPlatform", "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
            str2 = this.e;
        }
        if (str2 != null) {
            lpgVarL.c();
            pvg.n((pvg) lpgVarL.b, str2);
        }
        ztg ztgVar = this.b;
        if (ztgVar == null) {
            ssg ssgVarL = ztg.l();
            ssgVarL.c();
            ztg.m((ztg) ssgVarL.b);
            ztgVar = (ztg) ssgVarL.b();
            this.b = ztgVar;
        }
        lpgVarL.c();
        pvg.r((pvg) lpgVarL.b, ztgVar);
        mqg mqgVar = this.d;
        if (mqgVar == null) {
            vpg vpgVarL = mqg.l();
            int i2 = Build.VERSION.SDK_INT;
            vpgVarL.c();
            mqg.m((mqg) vpgVarL.b, i2);
            String str3 = Build.MODEL;
            vpgVarL.c();
            mqg.n((mqg) vpgVarL.b);
            vpgVarL.c();
            mqg.p((mqg) vpgVarL.b);
            String str4 = Build.VERSION.RELEASE;
            vpgVarL.c();
            mqg.o((mqg) vpgVarL.b);
            mqgVar = (mqg) vpgVarL.b();
            this.d = mqgVar;
        }
        lpgVarL.c();
        pvg.p((pvg) lpgVarL.b, mqgVar);
        vog vogVar = this.c;
        if (vogVar == null) {
            String packageName = application.getPackageName();
            try {
                packageInfo = application.getPackageManager().getPackageInfo(packageName, 0);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (packageInfo != null) {
                fog fogVarL = vog.l();
                String string = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
                fogVarL.c();
                vog.n((vog) fogVarL.b, string);
                fogVarL.c();
                vog.m((vog) fogVarL.b, packageName);
                this.c = (vog) fogVarL.b();
            }
            vogVar = this.c;
        }
        if (vogVar != null) {
            lpgVarL.c();
            pvg.o((pvg) lpgVarL.b, vogVar);
        }
        String string2 = PreferenceManager.getDefaultSharedPreferences(application).getString("UMP_eids", "");
        if (string2 != null && !string2.isEmpty()) {
            oef oefVar = new oef(string2);
            while (oefVar.hasNext()) {
                String str5 = (String) oefVar.next();
                lpgVarL.c();
                pvg.m((pvg) lpgVarL.b, str5);
            }
        }
        pvg pvgVar = (pvg) lpgVarL.b();
        afhVarL.c();
        cgh.m((cgh) afhVarL.b, pvgVar);
        long jCurrentTimeMillis = System.currentTimeMillis();
        afhVarL.c();
        cgh.n((cgh) afhVarL.b, jCurrentTimeMillis);
        return (cgh) afhVarL.b();
    }
}
