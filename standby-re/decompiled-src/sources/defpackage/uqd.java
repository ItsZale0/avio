package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.Constants;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uqd extends xy {
    public Boolean b;
    public String c;
    public zod d;
    public Boolean e;

    public static final long f1() {
        return Math.max(0L, ((Long) hmg.V.a(null)).longValue());
    }

    public final boolean d1(String str) {
        return "1".equals(this.d.s(str, "measurement.event_sampling_enabled"));
    }

    public final boolean e1() {
        Boolean boolO1 = this.b;
        if (boolO1 == null) {
            boolO1 = o1("app_measurement_lite");
            this.b = boolO1;
            if (boolO1 == null) {
                boolO1 = Boolean.FALSE;
                this.b = boolO1;
            }
        }
        return boolO1.booleanValue() || !((iih) this.a).v();
    }

    public final String g1(String str) {
        iih iihVar = (iih) this.a;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            sa5.u(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            iihVar.A().f.b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            iihVar.A().f.b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            iihVar.A().f.b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            iihVar.A().f.b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final int h1(String str, boolean z) {
        int iMax = Constants.INTERNAL_SERVER_ERROR_MIN;
        if (z) {
            iMax = Math.max(Math.min(k1(str, hmg.q0), Constants.INTERNAL_SERVER_ERROR_MIN), 100);
        }
        return Math.max(iMax, 256);
    }

    public final void i1() {
        ((iih) this.a).getClass();
    }

    public final long j1(String str, plg plgVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) plgVar.a(null)).longValue();
        }
        String strS = this.d.s(str, plgVar.a);
        if (TextUtils.isEmpty(strS)) {
            return ((Long) plgVar.a(null)).longValue();
        }
        try {
            return ((Long) plgVar.a(Long.valueOf(Long.parseLong(strS)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) plgVar.a(null)).longValue();
        }
    }

    public final int k1(String str, plg plgVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) plgVar.a(null)).intValue();
        }
        String strS = this.d.s(str, plgVar.a);
        if (TextUtils.isEmpty(strS)) {
            return ((Integer) plgVar.a(null)).intValue();
        }
        try {
            return ((Integer) plgVar.a(Integer.valueOf(Integer.parseInt(strS)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) plgVar.a(null)).intValue();
        }
    }

    public final double l1(String str, plg plgVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) plgVar.a(null)).doubleValue();
        }
        String strS = this.d.s(str, plgVar.a);
        if (TextUtils.isEmpty(strS)) {
            return ((Double) plgVar.a(null)).doubleValue();
        }
        try {
            return ((Double) plgVar.a(Double.valueOf(Double.parseDouble(strS)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) plgVar.a(null)).doubleValue();
        }
    }

    public final boolean m1(String str, plg plgVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) plgVar.a(null)).booleanValue();
        }
        String strS = this.d.s(str, plgVar.a);
        return TextUtils.isEmpty(strS) ? ((Boolean) plgVar.a(null)).booleanValue() : "1".equals(strS);
    }

    public final Bundle n1() {
        iih iihVar = (iih) this.a;
        try {
            if (iihVar.l0().getPackageManager() == null) {
                iihVar.A().f.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoA = uzc.a(iihVar.l0()).a(128, iihVar.l0().getPackageName());
            if (applicationInfoA != null) {
                return applicationInfoA.metaData;
            }
            iihVar.A().f.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            iihVar.A().f.b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final Boolean o1(String str) {
        sa5.r(str);
        Bundle bundleN1 = n1();
        if (bundleN1 == null) {
            ((iih) this.a).A().f.a("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (bundleN1.containsKey(str)) {
            return Boolean.valueOf(bundleN1.getBoolean(str));
        }
        return null;
    }

    public final boolean p1() {
        ((iih) this.a).getClass();
        Boolean boolO1 = o1("firebase_analytics_collection_deactivated");
        return boolO1 != null && boolO1.booleanValue();
    }

    public final boolean q1() {
        Boolean boolO1 = o1("google_analytics_automatic_screen_reporting_enabled");
        return boolO1 == null || boolO1.booleanValue();
    }

    public final w1g r1(String str, boolean z) {
        Object obj;
        sa5.r(str);
        iih iihVar = (iih) this.a;
        Bundle bundleN1 = n1();
        if (bundleN1 == null) {
            iihVar.A().f.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleN1.get(str);
        }
        w1g w1gVar = w1g.UNINITIALIZED;
        if (obj == null) {
            return w1gVar;
        }
        if (Boolean.TRUE.equals(obj)) {
            return w1g.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return w1g.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return w1g.POLICY;
        }
        iihVar.A().J.b(str, "Invalid manifest metadata for");
        return w1gVar;
    }
}
