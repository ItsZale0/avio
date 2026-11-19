package defpackage;

import android.os.Bundle;
import com.google.firebase.perf.config.RemoteConfigManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d72 {
    public static final qs d = qs.d();
    public static volatile d72 e;
    public final RemoteConfigManager a = RemoteConfigManager.getInstance();
    public v85 b = new v85();
    public final x43 c = x43.b();

    public static synchronized d72 e() {
        if (e == null) {
            e = new d72();
        }
        return e;
    }

    public static boolean k(long j) {
        return j >= 0;
    }

    public static boolean l(String str) {
        if (!str.trim().isEmpty()) {
            for (String str2 : str.split(";")) {
                if (str2.trim().equals("23.0.1")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean m(long j) {
        return j >= 0;
    }

    public static boolean o(double d2) {
        return 0.0d <= d2 && d2 <= 1.0d;
    }

    public final zv7 a(t21 t21Var) {
        x43 x43Var = this.c;
        String strV = t21Var.v();
        if (strV == null) {
            x43Var.getClass();
            x43.c.a("Key is null when getting boolean value on device cache.");
            return new zv7();
        }
        if (x43Var.a == null) {
            x43Var.c(x43.a());
            if (x43Var.a == null) {
                return new zv7();
            }
        }
        if (!x43Var.a.contains(strV)) {
            return new zv7();
        }
        try {
            return new zv7(Boolean.valueOf(x43Var.a.getBoolean(strV, false)));
        } catch (ClassCastException e2) {
            x43.c.b("Key %s from sharedPreferences has type other than long: %s", strV, e2.getMessage());
            return new zv7();
        }
    }

    public final zv7 b(t21 t21Var) {
        x43 x43Var = this.c;
        String strV = t21Var.v();
        if (strV == null) {
            x43Var.getClass();
            x43.c.a("Key is null when getting double value on device cache.");
            return new zv7();
        }
        if (x43Var.a == null) {
            x43Var.c(x43.a());
            if (x43Var.a == null) {
                return new zv7();
            }
        }
        if (!x43Var.a.contains(strV)) {
            return new zv7();
        }
        try {
            try {
                return new zv7(Double.valueOf(Double.longBitsToDouble(x43Var.a.getLong(strV, 0L))));
            } catch (ClassCastException e2) {
                x43.c.b("Key %s from sharedPreferences has type other than double: %s", strV, e2.getMessage());
                return new zv7();
            }
        } catch (ClassCastException unused) {
            return new zv7(Double.valueOf(Float.valueOf(x43Var.a.getFloat(strV, 0.0f)).doubleValue()));
        }
    }

    public final zv7 c(t21 t21Var) {
        x43 x43Var = this.c;
        String strV = t21Var.v();
        if (strV == null) {
            x43Var.getClass();
            x43.c.a("Key is null when getting long value on device cache.");
            return new zv7();
        }
        if (x43Var.a == null) {
            x43Var.c(x43.a());
            if (x43Var.a == null) {
                return new zv7();
            }
        }
        if (!x43Var.a.contains(strV)) {
            return new zv7();
        }
        try {
            return new zv7(Long.valueOf(x43Var.a.getLong(strV, 0L)));
        } catch (ClassCastException e2) {
            x43.c.b("Key %s from sharedPreferences has type other than long: %s", strV, e2.getMessage());
            return new zv7();
        }
    }

    public final zv7 d(t21 t21Var) {
        x43 x43Var = this.c;
        String strV = t21Var.v();
        if (strV == null) {
            x43Var.getClass();
            x43.c.a("Key is null when getting String value on device cache.");
            return new zv7();
        }
        if (x43Var.a == null) {
            x43Var.c(x43.a());
            if (x43Var.a == null) {
                return new zv7();
            }
        }
        if (!x43Var.a.contains(strV)) {
            return new zv7();
        }
        try {
            return new zv7(x43Var.a.getString(strV, ""));
        } catch (ClassCastException e2) {
            x43.c.b("Key %s from sharedPreferences has type other than String: %s", strV, e2.getMessage());
            return new zv7();
        }
    }

    public final Boolean f() {
        j72 j72Var;
        k72 k72Var;
        synchronized (j72.class) {
            j72Var = j72.Q;
            if (j72Var == null) {
                j72Var = new j72();
                j72.Q = j72Var;
            }
        }
        zv7 zv7VarG = g(j72Var);
        if ((zv7VarG.b() ? (Boolean) zv7VarG.a() : Boolean.FALSE).booleanValue()) {
            return Boolean.FALSE;
        }
        synchronized (k72.class) {
            k72Var = k72.Q;
            if (k72Var == null) {
                k72Var = new k72();
                k72.Q = k72Var;
            }
        }
        zv7 zv7VarA = a(k72Var);
        if (zv7VarA.b()) {
            return (Boolean) zv7VarA.a();
        }
        zv7 zv7VarG2 = g(k72Var);
        if (zv7VarG2.b()) {
            return (Boolean) zv7VarG2.a();
        }
        return null;
    }

    public final zv7 g(t21 t21Var) {
        Bundle bundle = this.b.a;
        String strW = t21Var.w();
        if (strW == null || !bundle.containsKey(strW)) {
            return new zv7();
        }
        try {
            Boolean bool = (Boolean) bundle.get(strW);
            return bool == null ? new zv7() : new zv7(bool);
        } catch (ClassCastException e2) {
            v85.b.b("Metadata key %s contains type other than boolean: %s", strW, e2.getMessage());
            return new zv7();
        }
    }

    public final zv7 h(t21 t21Var) {
        Bundle bundle = this.b.a;
        String strW = t21Var.w();
        if (strW == null || !bundle.containsKey(strW)) {
            return new zv7();
        }
        Object obj = bundle.get(strW);
        if (obj == null) {
            return new zv7();
        }
        if (obj instanceof Float) {
            return new zv7(Double.valueOf(((Float) obj).doubleValue()));
        }
        if (obj instanceof Double) {
            return new zv7((Double) obj);
        }
        v85.b.b("Metadata key %s contains type other than double: %s", strW);
        return new zv7();
    }

    public final zv7 i(t21 t21Var) {
        zv7 zv7Var;
        Bundle bundle = this.b.a;
        String strW = t21Var.w();
        if (strW == null || !bundle.containsKey(strW)) {
            zv7Var = new zv7();
        } else {
            try {
                Integer num = (Integer) bundle.get(strW);
                zv7Var = num == null ? new zv7() : new zv7(num);
            } catch (ClassCastException e2) {
                v85.b.b("Metadata key %s contains type other than int: %s", strW, e2.getMessage());
                zv7Var = new zv7();
            }
        }
        return zv7Var.b() ? new zv7(Long.valueOf(((Integer) zv7Var.a()).intValue())) : new zv7();
    }

    public final long j() {
        s72 s72Var;
        synchronized (s72.class) {
            s72Var = s72.Q;
            if (s72Var == null) {
                s72Var = new s72();
                s72.Q = s72Var;
            }
        }
        zv7 zv7Var = this.a.getLong("fpr_rl_time_limit_sec");
        if (zv7Var.b() && ((Long) zv7Var.a()).longValue() > 0) {
            this.c.e("com.google.firebase.perf.TimeLimitSec", ((Long) zv7Var.a()).longValue());
            return ((Long) zv7Var.a()).longValue();
        }
        zv7 zv7VarC = c(s72Var);
        if (!zv7VarC.b() || ((Long) zv7VarC.a()).longValue() <= 0) {
            return 600L;
        }
        return ((Long) zv7VarC.a()).longValue();
    }

    public final boolean n() {
        u72 u72Var;
        boolean zBooleanValue;
        t72 t72Var;
        boolean zL;
        Boolean boolF = f();
        if (boolF == null || boolF.booleanValue()) {
            synchronized (u72.class) {
                u72Var = u72.Q;
                if (u72Var == null) {
                    u72Var = new u72();
                    u72.Q = u72Var;
                }
            }
            zv7 zv7VarA = a(u72Var);
            zv7 zv7Var = this.a.getBoolean("fpr_enabled");
            if (!zv7Var.b()) {
                zBooleanValue = zv7VarA.b() ? ((Boolean) zv7VarA.a()).booleanValue() : true;
            } else if (this.a.isLastFetchFailed()) {
                zBooleanValue = false;
            } else {
                Boolean bool = (Boolean) zv7Var.a();
                if (!zv7VarA.b() || zv7VarA.a() != bool) {
                    this.c.g("com.google.firebase.perf.SdkEnabled", bool.booleanValue());
                }
                zBooleanValue = bool.booleanValue();
            }
            if (zBooleanValue) {
                synchronized (t72.class) {
                    t72Var = t72.Q;
                    if (t72Var == null) {
                        t72Var = new t72();
                        t72.Q = t72Var;
                    }
                }
                zv7 zv7VarD = d(t72Var);
                zv7 string = this.a.getString("fpr_disabled_android_versions");
                if (string.b()) {
                    String str = (String) string.a();
                    if (!zv7VarD.b() || !((String) zv7VarD.a()).equals(str)) {
                        this.c.f("com.google.firebase.perf.SdkDisabledVersions", str);
                    }
                    zL = l(str);
                } else {
                    zL = zv7VarD.b() ? l((String) zv7VarD.a()) : l("");
                }
                if (!zL) {
                    return true;
                }
            }
        }
        return false;
    }
}
