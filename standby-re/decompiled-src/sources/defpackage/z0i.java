package defpackage;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z0i {
    public static final v56 a = new v56(16);
    public static final v56 b = new v56(17);
    public static final kw1 c = new kw1((byte) 12);
    public static final kw1 d = new kw1((byte) 11);
    public static final kw1 e = new kw1((byte) 13);
    public static final kw1 f = new kw1((byte) 14);
    public static final kw1 g = new kw1((byte) 9);
    public static final kw1 h = new kw1((byte) 10);
    public static final v56 i = new v56(18);
    public static final v56 j = new v56(19);

    public static final void a(final fg0 fg0Var, final String str, final k47 k47Var, final zh4 zh4Var, final o37 o37Var, final ac2 ac2Var, final rs1 rs1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        zh4 zh4Var2;
        o37 o37Var2;
        int i5;
        ov0 ov0Var = wq1.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1236588022);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(fg0Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            zh4Var2 = zh4Var;
            i4 |= sk4Var.k(zh4Var2) ? 2048 : 1024;
        } else {
            zh4Var2 = zh4Var;
        }
        if ((i2 & 24576) == 0) {
            o37Var2 = o37Var;
            i4 |= sk4Var.k(o37Var2) ? 16384 : 8192;
        } else {
            o37Var2 = o37Var;
        }
        if ((196608 & i2) == 0) {
            i4 |= sk4Var.i(ov0Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= sk4Var.i(ac2Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= sk4Var.f(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= sk4Var.i(rs1Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= sk4Var.g(1) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (sk4Var.j(true) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (sk4Var.t0(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            e85 e85VarD = bec.d(fg0Var.a, ac2Var, sk4Var, (i4 >> 15) & 112);
            bec.g(e85VarD);
            k47 k47VarE = k47Var.e(new xb2(e85VarD, fg0Var.c, fg0Var.b, zh4Var2, o37Var2, ac2Var, rs1Var, bec.a(sk4Var), str));
            mr mrVar = mr.i;
            int iHashCode = Long.hashCode(sk4Var.T);
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            m98 m98VarQ = sk4Var.q();
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, mrVar);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: uf0
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    z0i.a(fg0Var, str, k47Var, zh4Var, o37Var, ac2Var, rs1Var, (q12) obj, lv2.p0(i2 | 1), lv2.p0(i3));
                    return u8c.a;
                }
            };
        }
    }

    public static mp9 b(String str) {
        List list;
        int length = str.length();
        boolean z = false;
        v0i.f(length >= 2, "Invalid path \"%s\"", str);
        if (length == 2) {
            if (str.charAt(0) == 1 && str.charAt(1) == 1) {
                z = true;
            }
            v0i.f(z, "Non-empty path \"%s\" had length 2", str);
            list = Collections.EMPTY_LIST;
        } else {
            int length2 = str.length() - 2;
            ArrayList arrayList = new ArrayList();
            StringBuilder sb = new StringBuilder();
            int i2 = 0;
            while (i2 < length) {
                int iIndexOf = str.indexOf(1, i2);
                if (iIndexOf < 0 || iIndexOf > length2) {
                    fw7.y(k36.p("Invalid encoded resource path: \"", str, "\""));
                    return null;
                }
                int i3 = iIndexOf + 1;
                char cCharAt = str.charAt(i3);
                if (cCharAt == 1) {
                    String strSubstring = str.substring(i2, iIndexOf);
                    if (sb.length() != 0) {
                        sb.append(strSubstring);
                        strSubstring = sb.toString();
                        sb.setLength(0);
                    }
                    arrayList.add(strSubstring);
                } else if (cCharAt == 16) {
                    sb.append(str.substring(i2, iIndexOf));
                    sb.append((char) 0);
                } else {
                    if (cCharAt != 17) {
                        fw7.y(k36.p("Invalid encoded resource path: \"", str, "\""));
                        return null;
                    }
                    sb.append(str.substring(i2, i3));
                }
                i2 = iIndexOf + 2;
            }
            list = arrayList;
        }
        return mp9.t(list);
    }

    public static String c(ks0 ks0Var) {
        StringBuilder sb = new StringBuilder();
        int size = ks0Var.a.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (sb.length() > 0) {
                sb.append((char) 1);
                sb.append((char) 1);
            }
            String strN = ks0Var.n(i2);
            int length = strN.length();
            for (int i3 = 0; i3 < length; i3++) {
                char cCharAt = strN.charAt(i3);
                if (cCharAt == 0) {
                    sb.append((char) 1);
                    sb.append((char) 16);
                } else if (cCharAt != 1) {
                    sb.append(cCharAt);
                } else {
                    sb.append((char) 1);
                    sb.append((char) 17);
                }
            }
        }
        sb.append((char) 1);
        sb.append((char) 1);
        return sb.toString();
    }

    public static final HashSet d(Iterable iterable) {
        HashSet hashSet = new HashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Set setD = ((zx6) it.next()).d();
            if (setD == null) {
                return null;
            }
            js1.C0(hashSet, setD);
        }
        return hashSet;
    }

    public static String e(float f2) {
        return String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f2)}, 1));
    }

    public static final String f(Method method) {
        StringBuilder sb = new StringBuilder();
        sb.append(method.getName());
        Class<?>[] parameterTypes = method.getParameterTypes();
        parameterTypes.getClass();
        sb.append(cf0.Y0(parameterTypes, "", "(", ")", es5.a0, 24));
        Class<?> returnType = method.getReturnType();
        returnType.getClass();
        sb.append(ni9.b(returnType));
        return sb.toString();
    }

    public static void g(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("Cannot return null from a non-@Nullable @Provides method");
    }

    public static void h(Object obj, Class cls) {
        if (obj != null) {
            return;
        }
        js.o(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }
}
