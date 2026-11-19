package defpackage;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class myg extends yqh {
    public final wwg H;
    public final wwg I;
    public final wwg J;
    public final wwg K;
    public final wwg L;
    public final wwg M;
    public final wwg N;
    public final wwg O;
    public char c;
    public long d;
    public String e;
    public final wwg f;

    public myg(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.c = (char) 0;
        this.d = -1L;
        this.f = new wwg(this, 6, false, false);
        this.H = new wwg(this, 6, true, false);
        this.I = new wwg(this, 6, false, true);
        this.J = new wwg(this, 5, false, false);
        this.K = new wwg(this, 5, true, false);
        this.L = new wwg(this, 5, false, true);
        this.M = new wwg(this, 4, false, false);
        this.N = new wwg(this, 3, false, false);
        this.O = new wwg(this, 2, false, false);
    }

    public static wxg g1(String str) {
        if (str == null) {
            return null;
        }
        return new wxg(str);
    }

    public static String j1(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String strK1 = k1(obj, z);
        String strK2 = k1(obj2, z);
        String strK3 = k1(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strK1)) {
            sb.append(str2);
            sb.append(strK1);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strK2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strK2);
        }
        if (!TextUtils.isEmpty(strK3)) {
            sb.append(str3);
            sb.append(strK3);
        }
        return sb.toString();
    }

    public static String k1(Object obj, boolean z) {
        String className;
        int iLastIndexOf;
        int iLastIndexOf2;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char cCharAt = obj.toString().charAt(0);
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            int length = String.valueOf(jRound).length();
            String str = cCharAt == '-' ? "-" : "";
            StringBuilder sb = new StringBuilder(wn7.x(str.length() + length + 3, String.valueOf(jRound2).length(), str));
            k36.C(sb, str, jRound, "...");
            return wn7.i(jRound2, str, sb);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof wxg) {
                return ((wxg) obj).a;
            }
            return z ? "-" : obj.toString();
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb2 = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String canonicalName = iih.class.getCanonicalName();
        String strSubstring = (TextUtils.isEmpty(canonicalName) || (iLastIndexOf2 = canonicalName.lastIndexOf(46)) == -1) ? "" : canonicalName.substring(0, iLastIndexOf2);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                if (((TextUtils.isEmpty(className) || (iLastIndexOf = className.lastIndexOf(46)) == -1) ? "" : className.substring(0, iLastIndexOf)).equals(strSubstring)) {
                    sb2.append(": ");
                    sb2.append(stackTraceElement);
                    break;
                }
            }
        }
        return sb2.toString();
    }

    @Override // defpackage.yqh
    public final boolean d1() {
        return false;
    }

    public final void h1(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(i1(), i)) {
            Log.println(i, i1(), j1(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        sa5.u(str);
        dhg dhgVarQ = ((iih) this.a).q();
        if (dhgVarQ == null) {
            Log.println(6, i1(), "Scheduler not set. Not logging error/warn");
        } else {
            if (!dhgVarQ.b) {
                Log.println(6, i1(), "Scheduler not initialized. Not logging error/warn");
                return;
            }
            if (i >= 9) {
                i = 8;
            }
            dhgVarQ.m1(new uvg(this, i, str, obj, obj2, obj3));
        }
    }

    public final String i1() {
        String str;
        synchronized (this) {
            str = this.e;
            if (str == null) {
                ((iih) ((iih) this.a).l().a).getClass();
                str = "FA";
                this.e = "FA";
            }
        }
        return str;
    }
}
