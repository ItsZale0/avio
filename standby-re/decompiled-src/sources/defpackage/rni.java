package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rni {
    public static void a(boolean z) {
        if (z) {
            return;
        }
        fw7.u();
    }

    public static String b(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(e(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(e(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static void c(String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(str);
    }

    public static void d(int i, String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(evh.n(str, Integer.valueOf(i)));
    }

    public static String e(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str), (Throwable) e);
            return "<" + str + " threw " + e.getClass().getName() + '>';
        }
    }

    public static void f(long j, String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(evh.n(str, Long.valueOf(j)));
    }

    public static void g(Object obj, String str, boolean z) {
        if (z) {
            return;
        }
        fw7.y(evh.n(str, obj));
    }

    public static void h(boolean z) {
        if (z) {
            return;
        }
        fw7.c();
    }

    public static void i(String str, boolean z) {
        if (z) {
            return;
        }
        js.o(str);
    }

    public static void j(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static void k(int i, int i2) {
        String strN;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strN = evh.n("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    fw7.y(k36.l(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strN = evh.n("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strN);
        }
    }

    public static void l(int i, int i2) {
        if (i < 0 || i > i2) {
            ka5.h(n(i, i2, "index"));
        }
    }

    public static void m(int i, int i2, int i3) {
        String strN;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strN = n(i, i3, "start index");
            } else {
                strN = (i2 < 0 || i2 > i3) ? n(i2, i3, "end index") : evh.n("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strN);
        }
    }

    public static String n(int i, int i2, String str) {
        if (i < 0) {
            return evh.n("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return evh.n("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        fw7.y(k36.l(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }
}
