package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.text.LineBreakConfig;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.BoringLayout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import com.qonversion.android.sdk.internal.Constants;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nc2 {
    public static final Vibrator a(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            Object systemService = context.getSystemService("vibrator");
            systemService.getClass();
            return (Vibrator) systemService;
        }
        Object systemService2 = context.getSystemService("vibrator_manager");
        systemService2.getClass();
        Vibrator defaultVibrator = vz0.c(systemService2).getDefaultVibrator();
        defaultVibrator.getClass();
        return defaultVibrator;
    }

    public static final boolean b(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("alarm");
        systemService.getClass();
        AlarmManager alarmManager = (AlarmManager) systemService;
        if (Build.VERSION.SDK_INT >= 31) {
            return alarmManager.canScheduleExactAlarms();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    public static final boolean c(Context context) {
        boolean zF;
        context.getClass();
        if (pk5.c(new so7(context).b)) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                so7 so7Var = new so7(context);
                if (i < 29) {
                    zF = true;
                } else if (i >= 34) {
                    zF = e5.f(so7Var.b);
                } else if (context.checkSelfPermission("android.permission.USE_FULL_SCREEN_INTENT") == 0) {
                    zF = true;
                } else {
                    zF = false;
                }
                if (!zF) {
                }
            }
            return true;
        }
        return false;
    }

    public static final Intent d(Context context) {
        context.getClass();
        return new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + context.getPackageName()));
    }

    public static final void e(Context context, int i, boolean z, cbc cbcVar, String str, String str2, boolean z2) {
        String strP;
        context.getClass();
        cbcVar.getClass();
        str.getClass();
        str2.getClass();
        String str3 = (z ? ".P" : ".F") + "." + i + Constants.USER_ID_SEPARATOR + m(context, 1);
        if (z2) {
            str = "[Side App] ".concat(str);
            strP = k36.p("Source: Side App (", context.getPackageName(), ")\n");
        } else {
            strP = "";
        }
        String strS = k36.s(dh2.t("OS Version: ", Build.VERSION.RELEASE, "\nDevice Model: ", Build.MODEL, "\nManufacturer: "), Build.MANUFACTURER, "\n");
        String strS2 = k36.s(dh2.t("QID: ", cbcVar.a, "\nFID: ", cbcVar.b, "\nFLID: "), cbcVar.c, "\n");
        String strEncode = Uri.encode(str);
        StringBuilder sbT = dh2.t("App Version: ", h(context), str3, "\n", strP);
        sbT.append(strS);
        sbT.append(strS2);
        sbT.append("------------------------\n\n");
        String strEncode2 = Uri.encode(sbT.toString());
        StringBuilder sbT2 = dh2.t("mailto:", str2, "?subject=", strEncode, "&body=");
        sbT2.append(strEncode2);
        String string = sbT2.toString();
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(Uri.parse(string));
        try {
            context.startActivity(intent);
        } catch (Throwable th) {
            osb.a.a(wn7.y("Unable to send e-mail: ", th.getLocalizedMessage()), new Object[0]);
        }
    }

    public static /* synthetic */ void f(Context context, int i, boolean z, cbc cbcVar, String str, String str2, int i2) {
        if ((i2 & 8) != 0) {
            str = "Feedback for StandBy Mode Pro";
        }
        e(context, i, z, cbcVar, str, str2, false);
    }

    public static ArrayList g(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = ko3.a;
        }
        ArrayList arrayListM0 = es1.M0(runningAppProcesses);
        ArrayList<ActivityManager.RunningAppProcessInfo> arrayList = new ArrayList();
        for (Object obj : arrayListM0) {
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : arrayList) {
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList2.add(new rx8(runningAppProcessInfo.pid, runningAppProcessInfo.importance, str2, qk5.e(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    public static final String h(Context context) {
        context.getClass();
        try {
            String str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            return str == null ? "Unknown" : str;
        } catch (PackageManager.NameNotFoundException unused) {
            return "Unknown";
        }
    }

    public static rx8 i(Context context) {
        Object next;
        String strE;
        context.getClass();
        int iMyPid = Process.myPid();
        Iterator it = g(context).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((rx8) next).b != iMyPid);
        rx8 rx8Var = (rx8) next;
        if (rx8Var != null) {
            return rx8Var;
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 33) {
            strE = Process.myProcessName();
            strE.getClass();
        } else if ((i < 28 || (strE = Application.getProcessName()) == null) && (strE = o93.e()) == null) {
            strE = "";
        }
        return new rx8(iMyPid, 0, strE, false);
    }

    public static PackageInfo j(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static Object k(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    public static Object[] l(String str, Bundle bundle) {
        return bundle.getParcelableArray(str, Parcelable.class);
    }

    public static final String m(Context context, int i) {
        Signature[] apkContentsSigners;
        Signature signature;
        context.getClass();
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                if (signingInfo != null) {
                    apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
                } else {
                    apkContentsSigners = null;
                }
            } else {
                apkContentsSigners = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
            }
            if (apkContentsSigners == null || (signature = (Signature) cf0.O0(apkContentsSigners)) == null) {
                return bab.l0(i << 1, "x");
            }
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
            bArrDigest.getClass();
            return es1.U0(cf0.f1(bArrDigest, i), "", null, null, new i9((byte) 12), 30);
        } catch (Exception unused) {
            return bab.l0(i << 1, "x");
        }
    }

    public static final boolean n(Context context) {
        context.getClass();
        return ((HashSet) so7.b(context)).contains(context.getPackageName());
    }

    public static final BoringLayout.Metrics o(CharSequence charSequence, TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic) {
        return BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristic, true, null);
    }

    public static final boolean p(Context context) {
        context.getClass();
        Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("plugged", -1) : -1;
        boolean z = intExtra == 1 || intExtra == 2 || intExtra == 4;
        int intExtra2 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("status", -1) : -1;
        return z || (intExtra2 == 2 || intExtra2 == 5);
    }

    public static final boolean q(BoringLayout boringLayout) {
        return boringLayout.isFallbackLineSpacingEnabled();
    }

    public static final boolean r(StaticLayout staticLayout) {
        return staticLayout.isFallbackLineSpacingEnabled();
    }

    public static final void s(Context context) {
        context.getClass();
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + context.getPackageName()));
            intent.addFlags(268435456);
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + context.getPackageName()));
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    public static final void t(Context context) {
        Object ar9Var;
        context.getClass();
        try {
            try {
                context.startActivity(d(context));
            } catch (ActivityNotFoundException unused) {
                context.startActivity(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION"));
            }
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }

    public static final void u(Context context, String str) {
        Object ar9Var;
        context.getClass();
        str.getClass();
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.addFlags(268435456);
            context.startActivity(intent);
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }

    public static final void v(Context context) {
        Object ar9Var;
        context.getClass();
        try {
            context.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
    }

    public static final void w(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        try {
            context.getContentResolver().takePersistableUriPermission(uri, 1);
        } catch (Throwable unused) {
            osb.a.e(new IllegalStateException("Cannot take persistable permission for " + uri));
        }
    }

    public static final void x(Context context, Uri uri) {
        context.getClass();
        uri.getClass();
        try {
            context.getContentResolver().releasePersistableUriPermission(uri, 1);
        } catch (Throwable unused) {
            osb.a.e(new IllegalStateException("Cannot release permission for " + uri));
        }
    }

    public static final void y(StaticLayout.Builder builder, int i, int i2) {
        builder.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakStyle(i).setLineBreakWordStyle(i2).build());
    }

    public static final void z(Vibrator vibrator, long[] jArr, int i) {
        vibrator.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            vibrator.vibrate(jArr, i);
            return;
        }
        VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(jArr, i);
        if (i2 < 33) {
            vibrator.vibrate(vibrationEffectCreateWaveform);
            return;
        }
        VibrationAttributes vibrationAttributesBuild = mc2.a().setUsage(17).build();
        vibrationAttributesBuild.getClass();
        vibrator.vibrate(vibrationEffectCreateWaveform, vibrationAttributesBuild);
    }
}
