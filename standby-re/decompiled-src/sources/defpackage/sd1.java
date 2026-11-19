package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sd1 implements r2c {
    public final lr4 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final vm1 e;
    public final vm1 f;

    public sd1(Context context, vm1 vm1Var, vm1 vm1Var2) {
        op5 op5Var = new op5();
        mi0 mi0Var = mi0.a;
        op5Var.a(eu0.class, mi0Var);
        op5Var.a(bl0.class, mi0Var);
        ti0 ti0Var = ti0.a;
        op5Var.a(bl6.class, ti0Var);
        op5Var.a(qn0.class, ti0Var);
        ni0 ni0Var = ni0.a;
        op5Var.a(gm1.class, ni0Var);
        op5Var.a(cl0.class, ni0Var);
        li0 li0Var = li0.a;
        op5Var.a(fp.class, li0Var);
        op5Var.a(zk0.class, li0Var);
        si0 si0Var = si0.a;
        op5Var.a(xk6.class, si0Var);
        op5Var.a(pn0.class, si0Var);
        oi0 oi0Var = oi0.a;
        op5Var.a(fx1.class, oi0Var);
        op5Var.a(dl0.class, oi0Var);
        ri0 ri0Var = ri0.a;
        op5Var.a(ev3.class, ri0Var);
        op5Var.a(cn0.class, ri0Var);
        qi0 qi0Var = qi0.a;
        op5Var.a(dv3.class, qi0Var);
        op5Var.a(bn0.class, qi0Var);
        ui0 ui0Var = ui0.a;
        op5Var.a(xh7.class, ui0Var);
        op5Var.a(sn0.class, ui0Var);
        pi0 pi0Var = pi0.a;
        op5Var.a(iu3.class, pi0Var);
        op5Var.a(an0.class, pi0Var);
        op5Var.d = true;
        this.a = new lr4(op5Var);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(i51.c);
        this.e = vm1Var2;
        this.f = vm1Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(wn7.y("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:33:0x0104  */
    public final ym0 a(ym0 ym0Var) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        xm0 xm0VarC = ym0Var.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = xm0VarC.f;
        if (map2 == null) {
            js.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        xm0VarC.a("model", Build.MODEL);
        xm0VarC.a("hardware", Build.HARDWARE);
        xm0VarC.a("device", Build.DEVICE);
        xm0VarC.a("product", Build.PRODUCT);
        xm0VarC.a("os-uild", Build.ID);
        xm0VarC.a("manufacturer", Build.MANUFACTURER);
        xm0VarC.a("fingerprint", Build.FINGERPRINT);
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = xm0VarC.f;
        if (map3 == null) {
            js.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = wh7.a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = xm0VarC.f;
        if (map4 == null) {
            js.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = vh7.a;
                subtype = 100;
            } else if (((vh7) vh7.a.get(subtype)) == null) {
            }
            map = xm0VarC.f;
            if (map != null) {
                js.o("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            xm0VarC.a("country", Locale.getDefault().getCountry());
            xm0VarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            xm0VarC.a("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                jwe.G(e, "CctTransportBackend", "Unable to find version code for package");
            }
            xm0VarC.a("application_build", Integer.toString(i2));
            return xm0VarC.b();
        }
        SparseArray sparseArray3 = vh7.a;
        subtype = 0;
        map = xm0VarC.f;
        if (map != null) {
            js.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        xm0VarC.a("country", Locale.getDefault().getCountry());
        xm0VarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        simOperator = ((TelephonyManager) context2.getSystemService("phone")).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        xm0VarC.a("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        xm0VarC.a("application_build", Integer.toString(i2));
        return xm0VarC.b();
    }
}
