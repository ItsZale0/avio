package defpackage;

import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oqh {
    public static final gz1 a = new gz1(1380334485, false, new i02(19));
    public static m85 b;

    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0082  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void a(wgb wgbVar, k47 k47Var, boolean z, zh4 zh4Var, xgb xgbVar, q12 q12Var, int i, int i2) {
        boolean z2;
        int i3;
        int iOrdinal;
        int i4;
        int i5;
        boolean z3;
        k47 k47Var2;
        boolean z4;
        fg9 fg9VarF;
        boolean z5;
        k47 k47Var3;
        int iOrdinal2;
        k47 k47Var4;
        boolean z6;
        boolean z7;
        Object objO0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-898718149);
        byte b2 = 4;
        int i6 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        int i7 = i6 | 48;
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i7 |= sk4Var.j(z2) ? 256 : 128;
            }
            if (sk4Var.k(zh4Var)) {
                i3 = 2048;
            } else {
                i3 = 1024;
            }
            int i9 = i7 | i3;
            if (xgbVar == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = xgbVar.ordinal();
            }
            if (sk4Var.g(iOrdinal)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i9 | i4;
            if ((i5 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i5 & 1, z3)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i8 != 0) {
                        z2 = true;
                    }
                    z5 = z2;
                    k47Var3 = h47.b;
                } else {
                    sk4Var.w0();
                    z5 = z2;
                    k47Var3 = k47Var;
                }
                sk4Var.y();
                iOrdinal2 = xgbVar.ordinal();
                if (iOrdinal2 != 0) {
                    k47Var4 = k47Var3;
                    sk4Var.E0(-379703251);
                    z6 = z5;
                    b(wgbVar, k47Var4, z6, zh4Var, sk4Var, i5 & 8190);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal2 == 1) {
                        throw k98.e(sk4Var, -379705138, false);
                    }
                    sk4Var.E0(-379694883);
                    am4 am4Var = wgbVar.c;
                    z7 = (i5 & 7168) == 2048;
                    objO0 = sk4Var.o0();
                    if (z7 || objO0 == o12.a) {
                        objO0 = new iya(zh4Var, b2);
                        sk4Var.Q0(objO0);
                    }
                    k47Var4 = k47Var3;
                    qm4.g(am4Var, k47Var4, (zh4) objO0, null, sk4Var, 48, 8);
                    sk4Var.x(false);
                    z6 = z5;
                }
                z4 = z6;
                k47Var2 = k47Var4;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(wgbVar, k47Var2, z4, zh4Var, xgbVar, i, i2);
            }
        }
        i7 = i6 | 432;
        z2 = z;
        if (sk4Var.k(zh4Var)) {
            i3 = 2048;
        } else {
            i3 = 1024;
        }
        int i10 = i7 | i3;
        if (xgbVar == null) {
            iOrdinal = -1;
        } else {
            iOrdinal = xgbVar.ordinal();
        }
        if (sk4Var.g(iOrdinal)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        i5 = i10 | i4;
        if ((i5 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i5 & 1, z3)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    z2 = true;
                }
                z5 = z2;
                k47Var3 = h47.b;
            } else {
                if (i8 != 0) {
                    z2 = true;
                }
                z5 = z2;
                k47Var3 = h47.b;
            }
            sk4Var.y();
            iOrdinal2 = xgbVar.ordinal();
            if (iOrdinal2 != 0) {
                k47Var4 = k47Var3;
                sk4Var.E0(-379703251);
                z6 = z5;
                b(wgbVar, k47Var4, z6, zh4Var, sk4Var, i5 & 8190);
                sk4Var.x(false);
            } else {
                if (iOrdinal2 == 1) {
                    throw k98.e(sk4Var, -379705138, false);
                }
                sk4Var.E0(-379694883);
                am4 am4Var2 = wgbVar.c;
                if ((i5 & 7168) == 2048) {
                }
                objO0 = sk4Var.o0();
                if (z7) {
                    objO0 = new iya(zh4Var, b2);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new iya(zh4Var, b2);
                    sk4Var.Q0(objO0);
                }
                k47Var4 = k47Var3;
                qm4.g(am4Var2, k47Var4, (zh4) objO0, null, sk4Var, 48, 8);
                sk4Var.x(false);
                z6 = z5;
            }
            z4 = z6;
            k47Var2 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rh(wgbVar, k47Var2, z4, zh4Var, xgbVar, i, i2);
        }
    }

    public static final void b(wgb wgbVar, k47 k47Var, boolean z, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2072925893);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(wgbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            loh.a(k47Var, null, null, null, x5e.K(-1168418494, new fj(z, (Object) wgbVar, (Object) zh4Var, (byte) 7), sk4Var), sk4Var, ((i2 >> 3) & 14) | 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm((Object) wgbVar, k47Var, z, (Object) zh4Var, i, (byte) 8);
        }
    }

    public static String c(String str, String str2) {
        try {
            byte[] bytes = (str + ":" + str2).getBytes("ISO-8859-1");
            e51 e51Var = e51.d;
            return "Basic ".concat(a.b(go4.m(bytes).a));
        } catch (UnsupportedEncodingException unused) {
            lac.i();
            return null;
        }
    }

    public static void d(Object obj, String str) {
        if (obj != null) {
            return;
        }
        js.t(str);
    }

    public static i5 e() {
        i5 i5Var = i5.c;
        if (i5Var != null) {
            return i5Var;
        }
        i5 i5Var2 = new i5((byte) 0);
        i5.c = i5Var2;
        return i5Var2;
    }

    public static final m85 f() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(7.41f, 8.59f));
        arrayList.add(new y68(12.0f, 13.17f));
        arrayList.add(new g78(4.59f, -4.58f));
        arrayList.add(new y68(18.0f, 10.0f));
        arrayList.add(new g78(-6.0f, 6.0f));
        arrayList.add(new g78(-6.0f, -6.0f));
        arrayList.add(new g78(1.41f, -1.41f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static String g(String str, Object... objArr) {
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
            sb.append(h(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(h(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String h(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strP = k36.p(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strP), (Throwable) e);
            return wn7.n("<", strP, " threw ", e.getClass().getName(), ">");
        }
    }
}
