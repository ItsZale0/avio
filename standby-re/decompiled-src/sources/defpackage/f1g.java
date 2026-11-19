package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f1g implements t1g {
    public final ApplicationInfo a;
    public final PackageInfo b;
    public final Context c;

    public f1g(ApplicationInfo applicationInfo, PackageInfo packageInfo, Context context) {
        this.a = applicationInfo;
        this.b = packageInfo;
        this.c = context;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0095  */
    @Override // defpackage.t1g
    public final bh6 zza() {
        String str;
        Integer num;
        String strValueOf;
        String str2;
        String str3;
        String installingPackageName;
        Context context = this.c;
        String str4 = this.a.packageName;
        String str5 = null;
        PackageInfo packageInfo = this.b;
        if (packageInfo == null) {
            num = null;
            str = null;
        } else {
            Integer numValueOf = Integer.valueOf(packageInfo.versionCode);
            str = packageInfo.versionName;
            num = numValueOf;
        }
        try {
            j0g j0gVar = sgi.l;
            Context context2 = (Context) uzc.a(context).a;
            strValueOf = String.valueOf(context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str4, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
            strValueOf = null;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (((Boolean) p6e.e.c.b(gfe.ue)).booleanValue()) {
                try {
                    InstallSourceInfo installSourceInfo = context.getPackageManager().getInstallSourceInfo(str4);
                    if (installSourceInfo != null) {
                        installingPackageName = installSourceInfo.getInstallingPackageName();
                        try {
                            if (TextUtils.isEmpty(installingPackageName)) {
                                imf.a("No installing package name found");
                                installingPackageName = null;
                            }
                            try {
                                String initiatingPackageName = installSourceInfo.getInitiatingPackageName();
                                try {
                                    if (TextUtils.isEmpty(initiatingPackageName)) {
                                        imf.a("No initiating package name found");
                                        str3 = str5;
                                    } else {
                                        str3 = initiatingPackageName;
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    str5 = initiatingPackageName;
                                    cji.B.h.f("PackageInfoSignalSource.getInstallSourceInfo", e);
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                            }
                        } catch (PackageManager.NameNotFoundException e3) {
                            e = e3;
                        }
                        str2 = installingPackageName;
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                } catch (PackageManager.NameNotFoundException e4) {
                    e = e4;
                    installingPackageName = null;
                }
            } else {
                str2 = null;
                str3 = null;
            }
        } else {
            str2 = null;
            str3 = null;
        }
        return fxh.o(new g1g(str4, num, str, strValueOf, str2, str3));
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 29;
    }
}
