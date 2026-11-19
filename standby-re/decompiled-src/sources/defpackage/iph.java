package defpackage;

import java.text.ParseException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iph {
    public static final gz1 a = new gz1(-442061445, false, new f02(12));
    public static final gz1 b = new gz1(-912282743, false, new d02(11));

    public static final void a(m85 m85Var, k47 k47Var, float f, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        float f2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-815806696);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(m85Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = (i3 & 7168) == 2048;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new zh(xh4Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = kif.b(k47Var, 0.95f, null, (xh4) objO0, 6);
            long jB = ls1.b(0.5f, ls1.f);
            jl3 jl3Var = ema.a;
            k47 k47VarN = cdc.N(jwe.v(k47VarB, 1.0f, jB, ((dma) sk4Var.o(jl3Var)).e), ((dma) sk4Var.o(jl3Var)).e);
            jl3 jl3Var2 = gt1.a;
            k47 k47VarN2 = aq2.n(k47VarN, ls1.b(0.2f, ((et1) sk4Var.o(jl3Var2)).c), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h55.a(m85Var, null, xra.p(h47.b, 40.0f), ((et1) sk4Var.o(jl3Var2)).o, sk4Var, (i3 & 14) | 432, 0);
            sk4Var.x(true);
            f2 = 0.95f;
        } else {
            sk4Var.w0();
            f2 = f;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bd2(m85Var, k47Var, f2, xh4Var, i);
        }
    }

    public static final void b(xh4 xh4Var, gz1 gz1Var, k47 k47Var, long j, q12 q12Var, int i) {
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1834365114);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 256 : 128) | (sk4Var.h(j) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            k47 k47VarN = cdc.N(k47Var, ey9.a);
            boolean zK = ((i2 & 14) == 4) | sk4Var.k(kw4Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new sm4(xh4Var, kw4Var);
                sk4Var.Q0(objO0);
            }
            kdb.a(ffa.e(xra.r(qk5.G(k47VarN, false, null, null, (xh4) objO0, 15), 40.0f, 40.0f, 120.0f, 120.0f), 1.0f, false), null, j, ((et1) sk4Var.o(gt1.a)).q, 0.0f, 0.0f, null, x5e.K(-1663204533, new gg(gz1Var, (byte) 9), sk4Var), sk4Var, ((i2 >> 3) & 896) | 12582912, 114);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qn2(xh4Var, gz1Var, k47Var, j, i);
        }
    }

    public static void c(List list) {
        for (int i = 0; i < list.size(); i++) {
            if (!(list.get(i) instanceof Map)) {
                throw new ClassCastException(String.format(Locale.US, "value %s for idx %d in %s is not object", list.get(i), Integer.valueOf(i), list));
            }
        }
    }

    public static final void d(a3 a3Var, x12 x12Var, String str) {
        go4 go4VarN = x12Var.n();
        tt5 tt5Var = ((gm8) a3Var).a;
        go4VarN.getClass();
        tt5Var.getClass();
        l5c.J(1, null);
        xph.i(tt5Var, str);
        throw null;
    }

    public static final void e(a3 a3Var, e9b e9bVar, Object obj) {
        obj.getClass();
        go4 go4Var = e9bVar.e;
        tt5 tt5Var = ((gm8) a3Var).a;
        go4Var.getClass();
        tt5Var.getClass();
        if (tt5Var.l(obj)) {
            l5c.J(1, null);
        }
        tt5 tt5VarB = uj9.a.b(obj.getClass());
        tt5Var.getClass();
        String strF = tt5VarB.f();
        if (strF == null) {
            strF = String.valueOf(tt5VarB);
        }
        xph.i(tt5Var, strF);
        throw null;
    }

    public static Boolean f(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not Boolean", obj, str, map));
    }

    public static List g(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof List) {
            return (List) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not List", obj, str, map));
    }

    public static List h(Map map, String str) {
        List listG = g(map, str);
        if (listG == null) {
            return null;
        }
        for (int i = 0; i < listG.size(); i++) {
            if (!(listG.get(i) instanceof String)) {
                throw new ClassCastException(String.format(Locale.US, "value '%s' for idx %d in '%s' is not string", listG.get(i), Integer.valueOf(i), listG));
            }
        }
        return listG;
    }

    public static Double i(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Double) {
            return (Double) obj;
        }
        if (!(obj instanceof String)) {
            ka5.j("value '%s' for key '%s' in '%s' is not a number", new Object[]{obj, str, map});
            return null;
        }
        try {
            return Double.valueOf(Double.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            ka5.j("value '%s' for key '%s' is not a double", new Object[]{obj, str});
            return null;
        }
    }

    public static Integer j(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (!(obj instanceof Double)) {
            if (!(obj instanceof String)) {
                ka5.j("value '%s' for key '%s' is not an integer", new Object[]{obj, str});
                return null;
            }
            try {
                return Integer.valueOf(Integer.parseInt((String) obj));
            } catch (NumberFormatException unused) {
                ka5.j("value '%s' for key '%s' is not an integer", new Object[]{obj, str});
                return null;
            }
        }
        Double d = (Double) obj;
        int iIntValue = d.intValue();
        if (iIntValue == d.doubleValue()) {
            return Integer.valueOf(iIntValue);
        }
        throw new ClassCastException("Number expected to be integer: " + d);
    }

    public static Map k(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof Map) {
            return (Map) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not object", obj, str, map));
    }

    public static String l(Map map, String str) {
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new ClassCastException(String.format("value '%s' for key '%s' in '%s' is not String", obj, str, map));
    }

    public static Long m(Map map, String str) {
        String strL = l(map, str);
        if (strL == null) {
            return null;
        }
        try {
            return Long.valueOf(n(strL));
        } catch (ParseException e) {
            dm3.j(e);
            return null;
        }
    }

    public static long n(String str) throws ParseException {
        boolean z;
        String strSubstring;
        int iCharAt;
        String strSubstring2 = str;
        if (strSubstring2.isEmpty() || strSubstring2.charAt(strSubstring2.length() - 1) != 's') {
            throw new ParseException("Invalid duration string: ".concat(strSubstring2), 0);
        }
        if (strSubstring2.charAt(0) == '-') {
            strSubstring2 = strSubstring2.substring(1);
            z = true;
        } else {
            z = false;
        }
        String strSubstring3 = strSubstring2.substring(0, strSubstring2.length() - 1);
        int iIndexOf = strSubstring3.indexOf(46);
        if (iIndexOf != -1) {
            strSubstring = strSubstring3.substring(iIndexOf + 1);
            strSubstring3 = strSubstring3.substring(0, iIndexOf);
        } else {
            strSubstring = "";
        }
        long jAddExact = Long.parseLong(strSubstring3);
        if (strSubstring.isEmpty()) {
            iCharAt = 0;
        } else {
            iCharAt = 0;
            for (int i = 0; i < 9; i++) {
                iCharAt *= 10;
                if (i < strSubstring.length()) {
                    if (strSubstring.charAt(i) < '0' || strSubstring.charAt(i) > '9') {
                        throw new ParseException("Invalid nanoseconds.", 0);
                    }
                    iCharAt = (strSubstring.charAt(i) - '0') + iCharAt;
                }
            }
        }
        if (jAddExact < 0) {
            throw new ParseException("Invalid duration string: ".concat(strSubstring2), 0);
        }
        if (z) {
            jAddExact = -jAddExact;
            iCharAt = -iCharAt;
        }
        if (iCharAt <= -1000000000 || iCharAt >= 1000000000) {
            try {
                jAddExact = Math.addExact(jAddExact, iCharAt / 1000000000);
                iCharAt %= 1000000000;
            } catch (IllegalArgumentException unused) {
                throw new ParseException("Duration value is out of range.", 0);
            }
        }
        if (jAddExact > 0 && iCharAt < 0) {
            iCharAt += 1000000000;
            jAddExact--;
        }
        if (jAddExact < 0 && iCharAt > 0) {
            iCharAt -= 1000000000;
            jAddExact++;
        }
        long j = jAddExact;
        if (j < -315576000000L || j > 315576000000L || iCharAt < -999999999 || iCharAt >= 1000000000 || ((j < 0 || iCharAt < 0) && (j > 0 || iCharAt > 0))) {
            wq4.e("Duration is not valid. See proto definition for valid values. Seconds (", j, ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos (", iCharAt, ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds");
            return 0L;
        }
        long nanos = TimeUnit.SECONDS.toNanos(j);
        long j2 = iCharAt;
        long j3 = nanos + j2;
        return (((j2 ^ nanos) > 0L ? 1 : ((j2 ^ nanos) == 0L ? 0 : -1)) < 0) | ((nanos ^ j3) >= 0) ? j3 : ((j3 >>> 63) ^ 1) + Long.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    public static final int o(aaa aaaVar, int i) {
        int i2;
        int[] iArr = aaaVar.f;
        int i3 = i + 1;
        int length = aaaVar.e.length - 1;
        int i4 = 0;
        while (i4 <= length) {
            i2 = (i4 + length) >>> 1;
            int i5 = iArr[i2];
            if (i5 < i3) {
                i4 = i2 + 1;
            } else {
                if (i5 <= i3) {
                    if (i2 >= 0) {
                        return i2;
                    }
                    return ~i2;
                }
                length = i2 - 1;
            }
        }
        i2 = (-i4) - 1;
        if (i2 >= 0) {
            return i2;
        }
        return ~i2;
    }

    public static boolean p(rye ryeVar, Collection collection) {
        collection.getClass();
        if (collection instanceof bte) {
            collection = ((bte) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= ryeVar.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= ryeVar.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = ryeVar.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
