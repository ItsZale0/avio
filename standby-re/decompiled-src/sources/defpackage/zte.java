package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zte {
    public int a;
    public int b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;
    public final float k;
    public final int l;
    public final int m;
    public final String n;

    /* JADX WARN: Code duplicated, block: B:18:0x009d  */
    public zte(Context context) {
        String string;
        DisplayMetrics displayMetrics;
        ActivityInfo activityInfo;
        PackageManager packageManager = context.getPackageManager();
        gfe.a(context);
        b(context);
        c(context);
        d(context);
        Locale locale = Locale.getDefault();
        this.c = e(packageManager, "geo:0,0?q=donuts") != null;
        this.d = e(packageManager, "http://www.google.com") != null;
        this.e = locale.getCountry();
        sgi sgiVar = cji.B.c;
        k0g k0gVar = j4e.g.a;
        this.f = k0g.q();
        this.g = sa5.Q(context);
        this.h = sa5.y0(context);
        this.i = locale.getLanguage();
        ResolveInfo resolveInfoE = e(packageManager, "market://details?id=com.google.android.gms.ads");
        String string2 = null;
        if (resolveInfoE == null || (activityInfo = resolveInfoE.activityInfo) == null) {
            string = null;
        } else {
            try {
                PackageInfo packageInfoB = uzc.a(context).b(0, activityInfo.packageName);
                if (packageInfoB != null) {
                    int i = packageInfoB.versionCode;
                    String str = activityInfo.packageName;
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(str).length());
                    sb.append(i);
                    sb.append(".");
                    sb.append(str);
                    string = sb.toString();
                } else {
                    string = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.j = string;
        try {
            PackageInfo packageInfoB2 = uzc.a(context).b(128, "com.android.vending");
            if (packageInfoB2 != null) {
                int i2 = packageInfoB2.versionCode;
                String str2 = packageInfoB2.packageName;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 1 + String.valueOf(str2).length());
                sb2.append(i2);
                sb2.append(".");
                sb2.append(str2);
                string2 = sb2.toString();
            }
        } catch (Exception unused2) {
        }
        this.n = string2;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        this.k = displayMetrics.density;
        this.l = displayMetrics.widthPixels;
        this.m = displayMetrics.heightPixels;
    }

    public static ResolveInfo e(PackageManager packageManager, String str) {
        try {
            return packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)), 65536);
        } catch (Throwable th) {
            cji.B.h.f("DeviceInfo.getResolveInfo", th);
            return null;
        }
    }

    public final aue a() {
        return new aue(this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.n, this.a, this.b, this.k, this.l, this.m);
    }

    public final void b(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager != null) {
            try {
                audioManager.getMode();
                audioManager.isMusicActive();
                audioManager.isSpeakerphoneOn();
                audioManager.getStreamVolume(3);
                audioManager.getRingerMode();
                audioManager.getStreamVolume(2);
            } catch (Throwable th) {
                cji.B.h.f("DeviceInfo.gatherAudioInfo", th);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002d  */
    public final void c(Context context) {
        int networkType;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        telephonyManager.getNetworkOperator();
        if (t21.C()) {
            if (((Boolean) p6e.e.c.b(gfe.V9)).booleanValue()) {
                networkType = 0;
            } else {
                networkType = telephonyManager.getNetworkType();
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        this.b = networkType;
        telephonyManager.getPhoneType();
        this.a = -2;
        sgi sgiVar = cji.B.c;
        if (sgi.c(context)) {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                this.a = activeNetworkInfo.getType();
                activeNetworkInfo.getDetailedState().ordinal();
            } else {
                this.a = -1;
            }
            connectivityManager.isActiveNetworkMetered();
        }
    }

    public final void d(Context context) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        Intent intentRegisterReceiver = (!((Boolean) p6e.e.c.b(gfe.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
        if (intentRegisterReceiver != null) {
            intentRegisterReceiver.getIntExtra("status", -1);
            intentRegisterReceiver.getIntExtra("level", -1);
            intentRegisterReceiver.getIntExtra("scale", -1);
        }
    }

    public zte(Context context, aue aueVar) {
        gfe.a(context);
        b(context);
        c(context);
        d(context);
        String str = Build.FINGERPRINT;
        String str2 = Build.DEVICE;
        vfe.a(context);
        this.c = aueVar.a;
        this.d = aueVar.b;
        this.e = aueVar.c;
        this.f = aueVar.d;
        this.g = aueVar.e;
        this.h = aueVar.f;
        this.i = aueVar.g;
        this.j = aueVar.h;
        this.n = aueVar.i;
        this.k = aueVar.l;
        this.l = aueVar.m;
        this.m = aueVar.n;
    }
}
