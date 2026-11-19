package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v0i {
    public static final ft1 a = ft1.R;
    public static final tla b = tla.I;
    public static final ft1 c;
    public static final float d;
    public static final ft1 e;
    public static final float f;
    public static final ft1 g;
    public static final float h;
    public static final ft1 i;
    public static final h7c j;
    public static final ft1 k;
    public static final float l;
    public static final float m;
    public static final ft1 n;
    public static final h7c o;
    public static final ft1 p;
    public static final h7c q;
    public static final float r;
    public static final ft1 s;
    public static final float t;
    public static final h7c u;
    public static final float v;

    static {
        ft1 ft1Var = ft1.H;
        c = ft1Var;
        d = 0.38f;
        e = ft1Var;
        f = 0.38f;
        g = ft1Var;
        h = 0.38f;
        i = ft1Var;
        j = h7c.a;
        ft1 ft1Var2 = ft1.I;
        k = ft1Var2;
        l = 24.0f;
        m = 56.0f;
        n = ft1Var2;
        h7c h7cVar = h7c.J;
        o = h7cVar;
        p = ft1Var2;
        q = h7c.b;
        r = 88.0f;
        s = ft1Var2;
        t = 24.0f;
        u = h7cVar;
        v = 72.0f;
    }

    public static final void a(boolean z, boolean z2, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        boolean z3;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(621157763);
        int i3 = (sk4Var.j(z) ? 4 : 2) | i2 | (sk4Var.j(z2) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        byte b2 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            z3 = z;
            jwe.d(z3, t21.H(d6e.P(k47Var, d6e.i), 16.0f, 32.0f), nq3.g(null, 3), nq3.h(null, 3), null, x5e.K(2127947867, new cv1(zh4Var, z2, b2), sk4Var), sk4Var, (i3 & 14) | 200064, 16);
        } else {
            z3 = z;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ke(z3, z2, zh4Var, k47Var, i2);
        }
    }

    public static nac b(String str) {
        String str2 = n68.b;
        StringBuilder sb = new StringBuilder();
        sb.append("file:");
        if (str != null) {
            sb.append(str);
        }
        return new nac(sb.toString(), str2, "file", null, str);
    }

    public static void c(String str, Object... objArr) {
        throw new AssertionError("INTERNAL ASSERTION FAILED: ".concat(String.format(str, objArr)));
    }

    public static final String d(nac nacVar) {
        List listE = e(nacVar);
        String str = nacVar.b;
        if (listE.isEmpty()) {
            return null;
        }
        String str2 = nacVar.e;
        str2.getClass();
        if (!bab.p0(str2, str, false)) {
            str = "";
        }
        return es1.U0(listE, nacVar.b, str, null, null, 60);
    }

    public static final List e(nac nacVar) {
        String str = nacVar.e;
        if (str == null) {
            return ko3.a;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = -1;
        while (i2 < str.length()) {
            int i3 = i2 + 1;
            int iZ0 = u9b.z0(str, '/', i3, 4);
            if (iZ0 == -1) {
                iZ0 = str.length();
            }
            String strSubstring = str.substring(i3, iZ0);
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i2 = iZ0;
        }
        return arrayList;
    }

    public static void f(boolean z, String str, Object... objArr) {
        if (z) {
            return;
        }
        c(str, objArr);
        throw null;
    }

    public static void g(Object obj, String str, Object... objArr) {
        if (obj != null) {
            return;
        }
        c(str, objArr);
        throw null;
    }

    public static final String h(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= iMax) {
                if (i2 == i3) {
                    return str;
                }
                if (i2 >= length) {
                    ve1.q(0, i3, bArr.length);
                    return new String(bArr, 0, i3, kh1.a);
                }
            } else if (str.charAt(i2) == '%') {
                int i4 = i2 + 3;
                try {
                    String strSubstring = str.substring(i2 + 1, i4);
                    jwe.A(16);
                    bArr[i3] = (byte) Integer.parseInt(strSubstring, 16);
                    i3++;
                    i2 = i4;
                } catch (NumberFormatException unused) {
                    bArr[i3] = (byte) str.charAt(i2);
                    i3++;
                    i2++;
                }
            }
            bArr[i3] = (byte) str.charAt(i2);
            i3++;
            i2++;
        }
    }

    public static final void i(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void j(String str) {
        throw new IllegalStateException(str);
    }

    public static final void k(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static final void l(String str) {
        throw new NoSuchElementException(str);
    }

    public static nac m(String str) {
        String strSubstring;
        String strSubstring2;
        String str2 = n68.b;
        String strN0 = !qk5.e(str2, "/") ? bab.n0(str, str2, "/") : str;
        int i2 = 0;
        boolean z = true;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        int i7 = -1;
        while (i2 < strN0.length()) {
            char cCharAt = strN0.charAt(i2);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i5 == -1 && i3 == -1) {
                            i5 = i2 + 1;
                        }
                    } else if (z && i5 == -1 && i3 == -1) {
                        int i8 = i2 + 2;
                        if (i8 < str.length() && str.charAt(i2 + 1) == '/' && str.charAt(i8) == '/' && i4 == -1) {
                            i6 = i2 + 3;
                            z = false;
                            i7 = i2;
                            i2 = i8;
                        } else if (strN0.equals(str)) {
                            i4 = i2 + 1;
                            i7 = i2;
                            i2 = i4;
                            i6 = i2;
                        }
                    }
                } else if (i4 == -1 && i5 == -1 && i3 == -1) {
                    i4 = i6 == -1 ? 0 : i2;
                    z = false;
                }
            } else if (i3 == -1) {
                i3 = i2 + 1;
            }
            i2++;
        }
        int iMin = Math.min(i3 == -1 ? Integer.MAX_VALUE : i3 - 1, strN0.length());
        int iMin2 = Math.min(i5 == -1 ? Integer.MAX_VALUE : i5 - 1, iMin);
        if (i6 != -1) {
            strSubstring2 = strN0.substring(0, i7);
            strSubstring = strN0.substring(i6, Math.min(i4 != -1 ? i4 : Integer.MAX_VALUE, iMin2));
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        String strSubstring3 = i4 != -1 ? strN0.substring(i4, iMin2) : null;
        String strSubstring4 = i5 != -1 ? strN0.substring(i5, iMin) : null;
        String strSubstring5 = i3 != -1 ? strN0.substring(i3, strN0.length()) : null;
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String strH = strSubstring2 != null ? h(strSubstring2, bArr) : null;
        String strH2 = strSubstring != null ? h(strSubstring, bArr) : null;
        String strH3 = strSubstring3 != null ? h(strSubstring3, bArr) : null;
        if (strSubstring4 != null) {
            h(strSubstring4, bArr);
        }
        if (strSubstring5 != null) {
            h(strSubstring5, bArr);
        }
        return new nac(strN0, str2, strH, strH2, strH3);
    }

    public static LinkedHashMap n(int i2) {
        int i3;
        if (i2 < 3) {
            i3 = i2 + 1;
        } else {
            i3 = i2 < 1073741824 ? (int) ((i2 / 0.75f) + 1.0f) : Integer.MAX_VALUE;
        }
        return new LinkedHashMap(i3);
    }
}
