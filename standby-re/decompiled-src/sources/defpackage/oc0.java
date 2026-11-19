package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oc0 {
    public final String a;
    public final to b;

    public oc0(String str, to toVar) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = toVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oc0)) {
            return false;
        }
        oc0 oc0Var = (oc0) obj;
        if (!qk5.e(this.a, oc0Var.a)) {
            return false;
        }
        String str = Build.MODEL;
        if (!qk5.e(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return qk5.e(str2, str2) && this.b.equals(oc0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((wk6.LOG_ENVIRONMENT_PROD.hashCode() + wn7.c((((Build.MODEL.hashCode() + (this.a.hashCode() * 31)) * 31) + 49441082) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=4.0.2, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + wk6.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.b + ')';
    }
}
