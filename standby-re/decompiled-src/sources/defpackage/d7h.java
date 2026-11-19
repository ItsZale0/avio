package defpackage;

import android.content.Context;
import android.util.Log;
import br.com.zetabit.ios_standby.R;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d7h {
    public static final gz1 a = new gz1(-969783412, false, new yz1(16));
    public static final gz1 b = new gz1(-1443303819, false, new yz1(20));
    public static final gz1 c = new gz1(368252267, false, new yz1(21));
    public static final gz1 d = new gz1(710416838, false, new a02(11));
    public static final gz1 e = new gz1(-720028254, false, new yz1(22));
    public static final gz1 f = new gz1(1682609981, false, new a02(5));
    public static final gz1 g = new gz1(-1308962781, false, new yz1(17));
    public static final gz1 h = new gz1(1093675454, false, new a02(6));
    public static final gz1 i = new gz1(-1897897308, false, new yz1(18));
    public static final gz1 j = new gz1(504740927, false, new a02(7));
    public static final gz1 k = new gz1(1808135461, false, new yz1(19));
    public static final gz1 l = new gz1(-84193600, false, new a02(8));
    public static final gz1 m = new gz1(493767640, false, new a02(9));
    public static final gz1 n = new gz1(426517953, false, new a02(10));
    public static final g7g o = new g7g(9);

    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x007c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x0099  */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:52:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void a(nb9 nb9Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        boolean z2;
        k47 k47Var3;
        fg9 fg9VarF;
        h47 h47Var;
        long j2;
        long jB;
        float f2;
        k47 k47VarT;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1276298081);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.g(nb9Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i4 | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                k47Var2 = k47Var;
                i5 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            if ((i5 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i5 & 1, z2)) {
                h47Var = h47.b;
                if (i6 != 0) {
                    k47Var2 = h47Var;
                }
                dy9 dy9VarC = ey9.c(8.0f);
                nb9Var.getClass();
                if (z) {
                    jB = ls1.f;
                    f2 = 2.0f;
                    j2 = jB;
                } else {
                    long j3 = ls1.f;
                    j2 = j3;
                    jB = ls1.b(0.5f, j3);
                    f2 = 1.0f;
                }
                if (nb9Var == nb9.M) {
                    k47VarT = xra.g(h47Var, 1.0f);
                } else {
                    k47VarT = xra.t(h47Var, 110.0f);
                }
                long j4 = j2;
                k47 k47VarG = qk5.G(jwe.v(aq2.n(cdc.N(xra.i(k47Var2.e(k47VarT), 72.0f), dy9VarC), ls1.b(0.3f, ls1.b), wl7.f), f2, jB, dy9VarC), false, null, null, xh4Var, 15);
                ov0 ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
                m85 m85Var = nb9Var.b;
                k47 k47VarP = xra.p(t21.K(h47Var, 8.0f, 8.0f, 0.0f, 0.0f, 12), 20.0f);
                f01 f01Var = f01.a;
                h55.a(m85Var, null, f01Var.a(k47VarP, ov0Var), ls1.b(0.7f, j4), sk4Var, 3120, 0);
                apb.b(qk5.h0(nb9Var.a, sk4Var), f01Var.a(t21.K(h47Var, 8.0f, 0.0f, 0.0f, 8.0f, 6), wq1.I), j4, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 384, 0, 131064);
                sk4Var = sk4Var;
                sk4Var.x(true);
            } else {
                sk4Var.w0();
            }
            k47Var3 = k47Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new xu1((byte) 1, i2, i3, xh4Var, k47Var3, nb9Var, z);
            }
        }
        i5 |= 3072;
        k47Var2 = k47Var;
        if ((i5 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i5 & 1, z2)) {
            h47Var = h47.b;
            if (i6 != 0) {
                k47Var2 = h47Var;
            }
            dy9 dy9VarC2 = ey9.c(8.0f);
            nb9Var.getClass();
            if (z) {
                jB = ls1.f;
                f2 = 2.0f;
                j2 = jB;
            } else {
                long j5 = ls1.f;
                j2 = j5;
                jB = ls1.b(0.5f, j5);
                f2 = 1.0f;
            }
            if (nb9Var == nb9.M) {
                k47VarT = xra.g(h47Var, 1.0f);
            } else {
                k47VarT = xra.t(h47Var, 110.0f);
            }
            long j6 = j2;
            k47 k47VarG2 = qk5.G(jwe.v(aq2.n(cdc.N(xra.i(k47Var2.e(k47VarT), 72.0f), dy9VarC2), ls1.b(0.3f, ls1.b), wl7.f), f2, jB, dy9VarC2), false, null, null, xh4Var, 15);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC2 = a01.c(ov0Var2, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            m85 m85Var2 = nb9Var.b;
            k47 k47VarP2 = xra.p(t21.K(h47Var, 8.0f, 8.0f, 0.0f, 0.0f, 12), 20.0f);
            f01 f01Var2 = f01.a;
            h55.a(m85Var2, null, f01Var2.a(k47VarP2, ov0Var2), ls1.b(0.7f, j6), sk4Var, 3120, 0);
            apb.b(qk5.h0(nb9Var.a, sk4Var), f01Var2.a(t21.K(h47Var, 8.0f, 0.0f, 0.0f, 8.0f, 6), wq1.I), j6, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 384, 0, 131064);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        k47Var3 = k47Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu1((byte) 1, i2, i3, xh4Var, k47Var3, nb9Var, z);
        }
    }

    public static final void b(final tf5 tf5Var, final zh4 zh4Var, final zh4 zh4Var2, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(9898011);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(tf5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        final byte b3 = 0;
        final byte b4 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            k96 k96VarA = l96.a(0, 3, sk4Var);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                br3 br3Var = nb9.O;
                ArrayList arrayList = new ArrayList();
                br3Var.getClass();
                h2 h2Var = new h2(br3Var, (byte) 0);
                while (h2Var.hasNext()) {
                    Object next = h2Var.next();
                    if (((nb9) next) != nb9.M) {
                        arrayList.add(next);
                    }
                }
                objO0 = es1.y1(arrayList);
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            k47 k47VarD = d6e.D(k47Var, d6e.A(sk4Var), true);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js(b2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            loh.a(null, null, null, null, x5e.K(711623768, new qc(k96VarA, tf5Var, zh4Var, list), sk4Var), sk4Var, 24576, 15);
            loh.a(null, null, null, null, x5e.K(-1084492209, new pi4() { // from class: cf5
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b5 = b3;
                    u8c u8cVar = u8c.a;
                    tf5 tf5Var2 = tf5Var;
                    switch (b5) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var2.w0();
                            } else {
                                loh.c(t21.I(h47.b, 4.0f, 0.0f, 2), null, Integer.valueOf(R.string.quote_category_english), null, x5e.K(-1504942515, new b53(tf5Var2, zh4Var, (byte) 14), sk4Var2), sk4Var2, 24582, 10);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var3.w0();
                            } else {
                                loh.d(R.string.quote_auto_rotate, tf5Var2.d, zh4Var, null, false, null, sk4Var3, 0, 56);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 15);
            loh.a(null, null, null, null, x5e.K(1127923728, new pi4() { // from class: cf5
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    tf5 tf5Var2 = tf5Var;
                    switch (b5) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var2.w0();
                            } else {
                                loh.c(t21.I(h47.b, 4.0f, 0.0f, 2), null, Integer.valueOf(R.string.quote_category_english), null, x5e.K(-1504942515, new b53(tf5Var2, zh4Var2, (byte) 14), sk4Var2), sk4Var2, 24582, 10);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var3.w0();
                            } else {
                                loh.d(R.string.quote_auto_rotate, tf5Var2.d, zh4Var2, null, false, null, sk4Var3, 0, 56);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 15);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) tf5Var, zh4Var, (ui4) zh4Var2, k47Var, i2, (byte) 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:105:0x02af  */
    /* JADX WARN: Code duplicated, block: B:108:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:115:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:117:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:119:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:122:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:124:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:125:0x0301  */
    /* JADX WARN: Code duplicated, block: B:130:0x0316  */
    /* JADX WARN: Code duplicated, block: B:132:0x031a  */
    /* JADX WARN: Code duplicated, block: B:133:0x031d  */
    /* JADX WARN: Code duplicated, block: B:134:0x031f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0327  */
    /* JADX WARN: Code duplicated, block: B:137:0x032a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0332  */
    /* JADX WARN: Code duplicated, block: B:140:0x0335  */
    /* JADX WARN: Code duplicated, block: B:143:0x036c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0372  */
    /* JADX WARN: Code duplicated, block: B:148:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:152:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:156:0x03df  */
    /* JADX WARN: Code duplicated, block: B:160:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:164:0x040e  */
    /* JADX WARN: Code duplicated, block: B:168:0x0425  */
    /* JADX WARN: Code duplicated, block: B:172:0x043e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0455  */
    /* JADX WARN: Code duplicated, block: B:83:0x021f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0227  */
    /* JADX WARN: Code duplicated, block: B:88:0x0270  */
    /* JADX WARN: Code duplicated, block: B:89:0x027f  */
    /* JADX WARN: Code duplicated, block: B:99:0x029e  */
    public static final void c(final k47 k47Var, final boolean z, ov1 ov1Var, final xh4 xh4Var, q12 q12Var, final int i2) {
        final ov1 ov1Var2;
        int i3;
        ov1 ov1Var3;
        int i4;
        foc focVar;
        boolean z2;
        Float fValueOf;
        double d2;
        String strH0;
        Float f2;
        String strH1;
        String strH2;
        String strH3;
        String strH4;
        Float fValueOf2;
        boolean z3;
        float fFloatValue;
        float fW;
        Integer numValueOf;
        String strK;
        String str;
        String strK2;
        String str2;
        String strK3;
        String str3;
        boolean zI;
        Object objO0;
        boolean zK;
        Object objO1;
        boolean zK2;
        Object objO2;
        boolean zK3;
        Object objO3;
        boolean zK4;
        Object objO4;
        boolean zK5;
        Object objO5;
        boolean zK6;
        Object objO6;
        boolean zK7;
        Object objO7;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(170378853);
        int i5 = i2 | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i5 & (-897);
                    ov1Var3 = (ov1) wl7.M(uj9.a.b(ov1.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i3 = i5 & (-897);
                ov1Var3 = ov1Var;
            }
            int i6 = i3;
            sk4Var.y();
            yb7 yb7VarU = fu6.u(ov1Var3.N, sk4Var);
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            boolean zBooleanValue = ((Boolean) sk4Var.o(b40.a)).booleanValue();
            boolean zBooleanValue2 = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            Context context = (Context) sk4Var.o(rq.b);
            lu0 lu0VarD = d4i.d(1, sk4Var);
            gu0 gu0VarG = w4i.g(sk4Var);
            e98 e98VarI = exh.i("android.permission.ACCESS_FINE_LOCATION", null, sk4Var, 2);
            int iH = ffa.H(sk4Var);
            int i7 = ztbVar.c;
            int i8 = ztbVar.d;
            Object[] objArr = {Integer.valueOf(i7), Integer.valueOf(i8), e98VarI.g(), Integer.valueOf(iH)};
            boolean zK8 = sk4Var.k(ov1Var3) | sk4Var.k(context);
            Object objO8 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK8 || objO8 == wq1Var) {
                objO8 = new y(ov1Var3, context, (byte) 23);
                sk4Var.Q0(objO8);
            }
            ve1.g(objArr, null, (zh4) objO8, sk4Var, 0);
            pv1 pv1Var = (pv1) yb7VarU.getValue();
            if (pv1Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final ov1 ov1Var4 = ov1Var3;
                    final byte b2 = 1;
                    fg9VarF.d = new ni4(k47Var, z, ov1Var4, xh4Var, i2, b2) { // from class: iv1
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ ov1 d;
                        public final /* synthetic */ xh4 e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    d7h.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    d7h.c(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            final ov1 ov1Var5 = ov1Var3;
            boolean zG = sk4Var.g(ztbVar.c) | sk4Var.g(i8);
            Object objO9 = sk4Var.o0();
            if (zG || objO9 == wq1Var) {
                String str4 = new SimpleDateFormat("EEE, d MMM", Locale.getDefault()).format(new Date());
                str4.getClass();
                if (str4.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String strValueOf = String.valueOf(str4.charAt(0));
                    strValueOf.getClass();
                    String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sb.append((Object) upperCase);
                    sb.append(str4.substring(1));
                    objO9 = sb.toString();
                } else {
                    objO9 = str4;
                }
                sk4Var.Q0(objO9);
            }
            String str5 = (String) objO9;
            int iJ = uuh.j(ztbVar);
            boolean zG2 = sk4Var.g(iJ);
            Object objO10 = sk4Var.o0();
            if (zG2 || objO10 == wq1Var) {
                objO10 = uuh.h(vof.i(iJ), context);
                sk4Var.Q0(objO10);
            }
            mb9 mb9Var = (mb9) objO10;
            ev1 ev1Var = pv1Var.a;
            String str6 = ztbVar.a;
            String str7 = ztbVar.e;
            if (ztbVar.f) {
                str7 = null;
            }
            String str8 = str7 == null ? "" : str7;
            if (5 <= iJ && iJ < 12) {
                i4 = R.string.commandcenter_greeting_morning;
            } else if (12 > iJ || iJ >= 18) {
                i4 = (18 > iJ || iJ >= 22) ? R.string.commandcenter_greeting_night : R.string.commandcenter_greeting_evening;
            } else {
                i4 = R.string.commandcenter_greeting_afternoon;
            }
            ip1 ip1Var = new ip1(str6, str8, str5, qk5.h0(i4, sk4Var), mb9Var.a, mb9Var.b);
            foc focVar2 = pv1Var.c;
            ib ibVar = pv1Var.d;
            kh0 kh0Var = pv1Var.e;
            Float fValueOf3 = lu0VarD != null ? Float.valueOf(lu0VarD.a) : null;
            if (lu0VarD != null) {
                focVar = focVar2;
                z2 = lu0VarD.b;
                if (lu0VarD != null) {
                    fValueOf = Float.valueOf(lu0VarD.c);
                } else {
                    fValueOf = null;
                }
                d2 = gu0VarG.e;
                double d3 = gu0VarG.b;
                strH0 = qk5.h0(R.string.commandcenter_battery_charging, sk4Var);
                f2 = fValueOf;
                strH1 = qk5.h0(R.string.commandcenter_module_battery, sk4Var);
                strH2 = qk5.h0(R.string.commandcenter_battery_feel_charging, sk4Var);
                strH3 = qk5.h0(R.string.commandcenter_battery_feel_low, sk4Var);
                strH4 = qk5.h0(R.string.commandcenter_battery_feel_full, sk4Var);
                strH0.getClass();
                strH1.getClass();
                strH2.getClass();
                strH3.getClass();
                strH4.getClass();
                if (fValueOf3 != null) {
                    fValueOf2 = Float.valueOf(aq2.w(fValueOf3.floatValue(), 0.0f, 1.0f));
                } else {
                    fValueOf2 = null;
                }
                if (z2 || Math.abs(d2) > Double.MAX_VALUE || d2 <= 0.0d || d2 > 100.0d) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (z3) {
                    fFloatValue = (float) (d2 / 100.0d);
                } else if (fValueOf2 != null) {
                    fFloatValue = fValueOf2.floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                fW = aq2.w(fFloatValue, 0.0f, 1.0f);
                if (fValueOf3 != null) {
                    numValueOf = Integer.valueOf(fu6.k0(100.0f * fW));
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    strK = k36.k(numValueOf.intValue(), "%");
                } else {
                    strK = "—";
                }
                if (z2) {
                    str = strH0;
                } else {
                    str = strH1;
                }
                if (f2 == null) {
                    strK2 = null;
                } else {
                    if (f2.floatValue() <= 0) {
                        f2 = null;
                    }
                    if (f2 != null) {
                        strK2 = k36.k(fu6.k0(f2.floatValue()), "°C");
                    } else {
                        strK2 = null;
                    }
                }
                if (strK2 == null) {
                    str2 = "";
                } else {
                    str2 = strK2;
                }
                if (z2 || d3 <= 0.0d) {
                    strK3 = "";
                } else {
                    strK3 = k36.k(fu6.j0(d3), " W");
                }
                if (z2) {
                    str3 = strH2;
                } else if (numValueOf == null) {
                    str3 = "";
                } else if (numValueOf.intValue() <= 20) {
                    str3 = strH3;
                } else if (numValueOf.intValue() >= 95) {
                    str3 = strH4;
                } else {
                    str3 = "";
                }
                lv1 lv1Var = new lv1(ev1Var, ip1Var, focVar, ibVar, kh0Var, new su0(strK, fW, z3, z2, str, str2, strK3, str3));
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
                boolean z4 = pv1Var.b;
                int i9 = (iJ * 60) + i8;
                zI = sk4Var.i(e98VarI);
                objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = new yn1(0, e98VarI, e98.class, "launchPermissionRequest", "launchPermissionRequest()V", 0, (byte) 1);
                    sk4Var.Q0(objO0);
                }
                pu5 pu5Var = (pu5) objO0;
                zK = sk4Var.k(ov1Var5);
                objO1 = sk4Var.o0();
                if (zK || objO1 == wq1Var) {
                    final byte b3 = 0;
                    objO1 = new zh4() { // from class: jv1
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            ov1 ov1Var6 = ov1Var5;
                            switch (b4) {
                                case 0:
                                    ev1 ev1Var2 = (ev1) obj;
                                    ev1Var2.getClass();
                                    ov1Var6.i(new lu1(ev1Var2));
                                    break;
                                default:
                                    ov1Var6.i(new ku1(((Float) obj).floatValue()));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var = (zh4) objO1;
                zK2 = sk4Var.k(ov1Var5);
                objO2 = sk4Var.o0();
                if (zK2 || objO2 == wq1Var) {
                    final byte b4 = 0;
                    objO2 = new xh4() { // from class: kv1
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b5 = b4;
                            u8c u8cVar = u8c.a;
                            ov1 ov1Var6 = ov1Var5;
                            switch (b5) {
                                case 0:
                                    ov1Var6.i(iu1.a);
                                    break;
                                case 1:
                                    ov1Var6.i(ju1.a);
                                    break;
                                default:
                                    ov1Var6.i(hu1.a);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO2);
                }
                xh4 xh4Var2 = (xh4) objO2;
                zK3 = sk4Var.k(ov1Var5);
                objO3 = sk4Var.o0();
                if (zK3 || objO3 == wq1Var) {
                    final byte b5 = 1;
                    objO3 = new xh4() { // from class: kv1
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b6 = b5;
                            u8c u8cVar = u8c.a;
                            ov1 ov1Var6 = ov1Var5;
                            switch (b6) {
                                case 0:
                                    ov1Var6.i(iu1.a);
                                    break;
                                case 1:
                                    ov1Var6.i(ju1.a);
                                    break;
                                default:
                                    ov1Var6.i(hu1.a);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO3);
                }
                xh4 xh4Var3 = (xh4) objO3;
                zK4 = sk4Var.k(ov1Var5);
                objO4 = sk4Var.o0();
                if (zK4 || objO4 == wq1Var) {
                    final byte b6 = 2;
                    objO4 = new xh4() { // from class: kv1
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b7 = b6;
                            u8c u8cVar = u8c.a;
                            ov1 ov1Var6 = ov1Var5;
                            switch (b7) {
                                case 0:
                                    ov1Var6.i(iu1.a);
                                    break;
                                case 1:
                                    ov1Var6.i(ju1.a);
                                    break;
                                default:
                                    ov1Var6.i(hu1.a);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO4);
                }
                xh4 xh4Var4 = (xh4) objO4;
                zK5 = sk4Var.k(ov1Var5);
                objO5 = sk4Var.o0();
                if (zK5 || objO5 == wq1Var) {
                    final byte b7 = 1;
                    objO5 = new zh4() { // from class: jv1
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b8 = b7;
                            u8c u8cVar = u8c.a;
                            ov1 ov1Var6 = ov1Var5;
                            switch (b8) {
                                case 0:
                                    ev1 ev1Var2 = (ev1) obj;
                                    ev1Var2.getClass();
                                    ov1Var6.i(new lu1(ev1Var2));
                                    break;
                                default:
                                    ov1Var6.i(new ku1(((Float) obj).floatValue()));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO5);
                }
                zh4 zh4Var2 = (zh4) objO5;
                zK6 = sk4Var.k(context);
                objO6 = sk4Var.o0();
                if (zK6 || objO6 == wq1Var) {
                    objO6 = new hv1(context, (byte) 1);
                    sk4Var.Q0(objO6);
                }
                xh4 xh4Var5 = (xh4) objO6;
                zK7 = sk4Var.k(context);
                objO7 = sk4Var.o0();
                if (zK7 || objO7 == wq1Var) {
                    objO7 = new hv1(context, (byte) 0);
                    sk4Var.Q0(objO7);
                }
                v0e.c(lv1Var, null, zBooleanValue, z4, i9, zh4Var, xh4Var2, xh4Var3, xh4Var4, zh4Var2, xh4Var5, (xh4) objO7, (xh4) pu5Var, sk4Var, 0, 2);
                wa.e(ig2.F(Integer.valueOf(R.string.generic_tab_title_options)), x5e.K(-1069306350, new gv1((Object) pv1Var, (ui4) xh4Var, (Object) ov1Var5, zBooleanValue2, (byte) 0), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i6 << 3) & 896) | 48, 0, 32760);
                sk4Var = sk4Var;
                sk4Var.x(true);
                ov1Var2 = ov1Var5;
            } else {
                focVar = focVar2;
            }
            if (lu0VarD != null) {
                fValueOf = Float.valueOf(lu0VarD.c);
            } else {
                fValueOf = null;
            }
            d2 = gu0VarG.e;
            double d4 = gu0VarG.b;
            strH0 = qk5.h0(R.string.commandcenter_battery_charging, sk4Var);
            f2 = fValueOf;
            strH1 = qk5.h0(R.string.commandcenter_module_battery, sk4Var);
            strH2 = qk5.h0(R.string.commandcenter_battery_feel_charging, sk4Var);
            strH3 = qk5.h0(R.string.commandcenter_battery_feel_low, sk4Var);
            strH4 = qk5.h0(R.string.commandcenter_battery_feel_full, sk4Var);
            strH0.getClass();
            strH1.getClass();
            strH2.getClass();
            strH3.getClass();
            strH4.getClass();
            if (fValueOf3 != null) {
                fValueOf2 = Float.valueOf(aq2.w(fValueOf3.floatValue(), 0.0f, 1.0f));
            } else {
                fValueOf2 = null;
            }
            if (z2) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (z3) {
                fFloatValue = (float) (d2 / 100.0d);
            } else if (fValueOf2 != null) {
                fFloatValue = fValueOf2.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
            fW = aq2.w(fFloatValue, 0.0f, 1.0f);
            if (fValueOf3 != null) {
                numValueOf = Integer.valueOf(fu6.k0(100.0f * fW));
            } else {
                numValueOf = null;
            }
            if (numValueOf != null) {
                strK = k36.k(numValueOf.intValue(), "%");
            } else {
                strK = "—";
            }
            if (z2) {
                str = strH0;
            } else {
                str = strH1;
            }
            if (f2 == null) {
                strK2 = null;
            } else {
                if (f2.floatValue() <= 0) {
                    f2 = null;
                }
                if (f2 != null) {
                    strK2 = k36.k(fu6.k0(f2.floatValue()), "°C");
                } else {
                    strK2 = null;
                }
            }
            if (strK2 == null) {
                str2 = "";
            } else {
                str2 = strK2;
            }
            if (z2) {
                strK3 = "";
            } else {
                strK3 = "";
            }
            if (z2) {
                str3 = strH2;
            } else if (numValueOf == null) {
                str3 = "";
            } else if (numValueOf.intValue() <= 20) {
                str3 = strH3;
            } else if (numValueOf.intValue() >= 95) {
                str3 = strH4;
            } else {
                str3 = "";
            }
            lv1 lv1Var2 = new lv1(ev1Var, ip1Var, focVar, ibVar, kh0Var, new su0(strK, fW, z3, z2, str, str2, strK3, str3));
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            boolean z5 = pv1Var.b;
            int i10 = (iJ * 60) + i8;
            zI = sk4Var.i(e98VarI);
            objO0 = sk4Var.o0();
            if (zI) {
                objO0 = new yn1(0, e98VarI, e98.class, "launchPermissionRequest", "launchPermissionRequest()V", 0, (byte) 1);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new yn1(0, e98VarI, e98.class, "launchPermissionRequest", "launchPermissionRequest()V", 0, (byte) 1);
                sk4Var.Q0(objO0);
            }
            pu5 pu5Var2 = (pu5) objO0;
            zK = sk4Var.k(ov1Var5);
            objO1 = sk4Var.o0();
            if (zK) {
                final byte b8 = 0;
                objO1 = new zh4() { // from class: jv1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b9 = b8;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b9) {
                            case 0:
                                ev1 ev1Var2 = (ev1) obj;
                                ev1Var2.getClass();
                                ov1Var6.i(new lu1(ev1Var2));
                                break;
                            default:
                                ov1Var6.i(new ku1(((Float) obj).floatValue()));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO1);
            } else {
                final byte b9 = 0;
                objO1 = new zh4() { // from class: jv1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b10 = b9;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b10) {
                            case 0:
                                ev1 ev1Var2 = (ev1) obj;
                                ev1Var2.getClass();
                                ov1Var6.i(new lu1(ev1Var2));
                                break;
                            default:
                                ov1Var6.i(new ku1(((Float) obj).floatValue()));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO1);
            }
            zh4 zh4Var3 = (zh4) objO1;
            zK2 = sk4Var.k(ov1Var5);
            objO2 = sk4Var.o0();
            if (zK2) {
                final byte b10 = 0;
                objO2 = new xh4() { // from class: kv1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b11 = b10;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b11) {
                            case 0:
                                ov1Var6.i(iu1.a);
                                break;
                            case 1:
                                ov1Var6.i(ju1.a);
                                break;
                            default:
                                ov1Var6.i(hu1.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO2);
            } else {
                final byte b11 = 0;
                objO2 = new xh4() { // from class: kv1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b12 = b11;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b12) {
                            case 0:
                                ov1Var6.i(iu1.a);
                                break;
                            case 1:
                                ov1Var6.i(ju1.a);
                                break;
                            default:
                                ov1Var6.i(hu1.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var6 = (xh4) objO2;
            zK3 = sk4Var.k(ov1Var5);
            objO3 = sk4Var.o0();
            if (zK3) {
                final byte b12 = 1;
                objO3 = new xh4() { // from class: kv1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b13 = b12;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b13) {
                            case 0:
                                ov1Var6.i(iu1.a);
                                break;
                            case 1:
                                ov1Var6.i(ju1.a);
                                break;
                            default:
                                ov1Var6.i(hu1.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO3);
            } else {
                final byte b13 = 1;
                objO3 = new xh4() { // from class: kv1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b14 = b13;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b14) {
                            case 0:
                                ov1Var6.i(iu1.a);
                                break;
                            case 1:
                                ov1Var6.i(ju1.a);
                                break;
                            default:
                                ov1Var6.i(hu1.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO3);
            }
            xh4 xh4Var7 = (xh4) objO3;
            zK4 = sk4Var.k(ov1Var5);
            objO4 = sk4Var.o0();
            if (zK4) {
                final byte b14 = 2;
                objO4 = new xh4() { // from class: kv1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b15 = b14;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b15) {
                            case 0:
                                ov1Var6.i(iu1.a);
                                break;
                            case 1:
                                ov1Var6.i(ju1.a);
                                break;
                            default:
                                ov1Var6.i(hu1.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO4);
            } else {
                final byte b15 = 2;
                objO4 = new xh4() { // from class: kv1
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b16 = b15;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b16) {
                            case 0:
                                ov1Var6.i(iu1.a);
                                break;
                            case 1:
                                ov1Var6.i(ju1.a);
                                break;
                            default:
                                ov1Var6.i(hu1.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO4);
            }
            xh4 xh4Var8 = (xh4) objO4;
            zK5 = sk4Var.k(ov1Var5);
            objO5 = sk4Var.o0();
            if (zK5) {
                final byte b16 = 1;
                objO5 = new zh4() { // from class: jv1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b17 = b16;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b17) {
                            case 0:
                                ev1 ev1Var2 = (ev1) obj;
                                ev1Var2.getClass();
                                ov1Var6.i(new lu1(ev1Var2));
                                break;
                            default:
                                ov1Var6.i(new ku1(((Float) obj).floatValue()));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO5);
            } else {
                final byte b17 = 1;
                objO5 = new zh4() { // from class: jv1
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        byte b18 = b17;
                        u8c u8cVar = u8c.a;
                        ov1 ov1Var6 = ov1Var5;
                        switch (b18) {
                            case 0:
                                ev1 ev1Var2 = (ev1) obj;
                                ev1Var2.getClass();
                                ov1Var6.i(new lu1(ev1Var2));
                                break;
                            default:
                                ov1Var6.i(new ku1(((Float) obj).floatValue()));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO5);
            }
            zh4 zh4Var4 = (zh4) objO5;
            zK6 = sk4Var.k(context);
            objO6 = sk4Var.o0();
            if (zK6) {
                objO6 = new hv1(context, (byte) 1);
                sk4Var.Q0(objO6);
            } else {
                objO6 = new hv1(context, (byte) 1);
                sk4Var.Q0(objO6);
            }
            xh4 xh4Var9 = (xh4) objO6;
            zK7 = sk4Var.k(context);
            objO7 = sk4Var.o0();
            if (zK7) {
                objO7 = new hv1(context, (byte) 0);
                sk4Var.Q0(objO7);
            } else {
                objO7 = new hv1(context, (byte) 0);
                sk4Var.Q0(objO7);
            }
            v0e.c(lv1Var2, null, zBooleanValue, z5, i10, zh4Var3, xh4Var6, xh4Var7, xh4Var8, zh4Var4, xh4Var9, (xh4) objO7, (xh4) pu5Var2, sk4Var, 0, 2);
            wa.e(ig2.F(Integer.valueOf(R.string.generic_tab_title_options)), x5e.K(-1069306350, new gv1((Object) pv1Var, (ui4) xh4Var, (Object) ov1Var5, zBooleanValue2, (byte) 0), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i6 << 3) & 896) | 48, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(true);
            ov1Var2 = ov1Var5;
        } else {
            sk4Var.w0();
            ov1Var2 = ov1Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b18 = 0;
            fg9VarF2.d = new ni4(k47Var, z, ov1Var2, xh4Var, i2, b18) { // from class: iv1
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ ov1 d;
                public final /* synthetic */ xh4 e;

                {
                    this.a = b18;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b19 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b19) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            d7h.c(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            d7h.c(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void d(tf5 tf5Var, df5 df5Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i2, int i3) {
        int i4;
        k47 k47Var2;
        boolean z;
        k47 k47Var3;
        df5Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2124152912);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(tf5Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.g(df5Var.ordinal()) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                k47Var = h47.b;
            }
            int iOrdinal = df5Var.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    sk4Var.E0(-1408014454);
                    z = (i4 & 7168) == 2048;
                    Object objO0 = sk4Var.o0();
                    if (z || objO0 == wq1Var) {
                        objO0 = new mj3(zh4Var, (byte) 27);
                        sk4Var.Q0(objO0);
                    }
                    g(tf5Var, (zh4) objO0, k47Var, sk4Var, i4 & 910);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var, 1201490535, false);
                    }
                    sk4Var.E0(-1407697138);
                    h(tf5Var.c, zh4Var, k47Var, sk4Var, ((i4 >> 6) & 112) | (i4 & 896));
                    sk4Var.x(false);
                }
                k47Var3 = k47Var;
            } else {
                sk4Var.E0(-1408456328);
                int i6 = i4 & 7168;
                boolean z2 = i6 == 2048;
                Object objO1 = sk4Var.o0();
                if (z2 || objO1 == wq1Var) {
                    objO1 = new mj3(zh4Var, (byte) 25);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var2 = (zh4) objO1;
                z = i6 == 2048;
                Object objO2 = sk4Var.o0();
                if (z || objO2 == wq1Var) {
                    objO2 = new mj3(zh4Var, (byte) 26);
                    sk4Var.Q0(objO2);
                }
                k47Var3 = k47Var;
                b(tf5Var, zh4Var2, (zh4) objO2, k47Var3, sk4Var, (i4 & 14) | ((i4 << 3) & 7168));
                sk4Var.x(false);
            }
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bf5((byte) 0, i2, i3, zh4Var, k47Var2, tf5Var, df5Var);
        }
    }

    public static final void e(qb6 qb6Var, boolean z, xh4 xh4Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        long j2;
        float f2;
        int i3;
        long j3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(136978157);
        int i4 = i2 | (sk4Var2.g(qb6Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128);
        if (sk4Var2.t0(i4 & 1, (i4 & 147) != 146)) {
            if (z) {
                sk4Var2.E0(-1507971788);
                j2 = ig2.t(sk4Var2).a;
                sk4Var2.x(false);
                f2 = 2.0f;
            } else {
                sk4Var2.E0(-1507970533);
                j2 = ig2.t(sk4Var2).B;
                sk4Var2.x(false);
                f2 = 1.0f;
            }
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(i6i.h(jwe.v(cdc.N(xra.t(h47Var, 104.0f), ey9.c(14.0f)), f2, j2, ey9.c(14.0f)), z, new ov9(3), xh4Var), 6.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarN = cdc.N(xra.i(xra.g(h47Var, 1.0f), 56.0f), ey9.c(10.0f));
            rb6 rb6Var = qb6Var.a;
            long j4 = rb6Var.a;
            m15 m15Var = wl7.f;
            k47 k47VarN2 = aq2.n(k47VarN, j4, m15Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarN2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarG2 = xra.g(t21.G(h47Var, 6.0f), 1.0f);
            rt1 rt1VarA2 = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            qd0 qd0Var = new qd0(4.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var2, 6);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            k47 k47VarQ = xra.q(h47Var, 26.0f, 8.0f);
            dy9 dy9Var = ey9.a;
            a01.a(aq2.n(cdc.N(k47VarQ, dy9Var), rb6Var.e, m15Var), sk4Var2, 0);
            a01.a(aq2.n(cdc.N(xra.q(h47Var, 16.0f, 8.0f), dy9Var), rb6Var.f, m15Var), sk4Var2, 0);
            sk4Var2.x(true);
            my9 my9VarA2 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 6);
            int iHashCode5 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ5 = sk4Var2.q();
            k47 k47VarA4 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA4);
            a01.a(aq2.n(cdc.N(xra.q(h47Var, 12.0f, 8.0f), dy9Var), rb6Var.c, m15Var), sk4Var2, 0);
            a01.a(aq2.n(cdc.N(xra.q(h47Var, 30.0f, 8.0f), dy9Var), rb6Var.b, m15Var), sk4Var2, 0);
            sk4Var2.x(true);
            long j5 = rb6Var.g;
            xpb xpbVar = ig2.A(sk4Var2).n;
            de4 de4Var = de4.M;
            apb.b("13:49", null, j5, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 1572870, 0, 131002);
            sk4Var2.x(true);
            sk4Var2.x(true);
            qq.l(sk4Var2, xra.i(h47Var, 6.0f));
            switch (qb6Var.ordinal()) {
                case 0:
                    i3 = R.string.startrek_theme_red_alert;
                    break;
                case 1:
                    i3 = R.string.startrek_theme_classic;
                    break;
                case 2:
                    i3 = R.string.startrek_theme_gold;
                    break;
                case 3:
                    i3 = R.string.startrek_theme_blue;
                    break;
                case 4:
                    i3 = R.string.startrek_theme_teal;
                    break;
                case 5:
                    i3 = R.string.startrek_theme_white;
                    break;
                case 6:
                    i3 = R.string.startrek_theme_purple;
                    break;
                case 7:
                    i3 = R.string.startrek_theme_green;
                    break;
                case 8:
                    i3 = R.string.startrek_theme_dark;
                    break;
                case 9:
                    i3 = R.string.startrek_theme_rainbow;
                    break;
                case 10:
                    i3 = R.string.startrek_theme_orange;
                    break;
                case 11:
                    i3 = R.string.startrek_theme_constellation;
                    break;
                case 12:
                    i3 = R.string.startrek_theme_kerbal;
                    break;
                case 13:
                    i3 = R.string.startrek_theme_mono;
                    break;
                default:
                    fh2.d();
                    return;
            }
            String strH0 = qk5.h0(i3, sk4Var2);
            xpb xpbVar2 = ig2.A(sk4Var2).n;
            if (z) {
                sk4Var2.E0(1139599870);
                j3 = ig2.t(sk4Var2).a;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(1139670364);
                j3 = ig2.t(sk4Var2).q;
                sk4Var2.x(false);
                de4Var = de4.J;
            }
            apb.b(strH0, null, j3, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpbVar2, sk4Var2, 0, 24576, 113594);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) qb6Var, z, (Object) xh4Var, i2, (byte) 19);
        }
    }

    public static final void f(qb6 qb6Var, zh4 zh4Var, k47 k47Var, boolean z, zh4 zh4Var2, boolean z2, zh4 zh4Var3, q12 q12Var, int i2) {
        k47 k47Var2;
        qb6Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(620284244);
        int i3 = i2 | (sk4Var.g(qb6Var.ordinal()) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | 384 | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.k(zh4Var2) ? 16384 : 8192) | (sk4Var.j(z2) ? 131072 : 65536) | (sk4Var.k(zh4Var3) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            h47 h47Var = h47.b;
            loh.a(xra.g(h47Var, 1.0f), new e08(0.0f, 0.0f, 0.0f, 0.0f), null, null, x5e.K(-1657904869, new b6b(z, zh4Var2, z2, zh4Var3, qb6Var, zh4Var), sk4Var), sk4Var, 24624, 12);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kt2(qb6Var, zh4Var, k47Var2, z, zh4Var2, z2, zh4Var3, i2);
        }
    }

    public static final void g(tf5 tf5Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        mc9 mc9Var = tf5Var.a;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1184730683);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(tf5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean zG = sk4Var.g(mc9Var.ordinal());
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                objO0 = Integer.valueOf(mc9.e.indexOf(mc9Var));
                sk4Var.Q0(objO0);
            }
            int iIntValue = ((Number) objO0).intValue();
            k96 k96VarA = l96.a(0, 3, sk4Var);
            Integer numValueOf = Integer.valueOf(iIntValue);
            boolean zG2 = sk4Var.g(iIntValue) | sk4Var.i(k96VarA);
            Object objO1 = sk4Var.o0();
            if (zG2 || objO1 == wq1Var) {
                objO1 = new eq1(iIntValue, k96VarA, null, (byte) 9);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, numValueOf);
            loh.a(k47Var, null, null, null, x5e.K(-1907771948, new rg((Object) k96VarA, (Object) tf5Var, (Object) zh4Var, (byte) 19), sk4Var), sk4Var, ((i3 >> 6) & 14) | 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 16, i2, (Object) tf5Var, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void h(nc9 nc9Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        nc9Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1849255839);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(nc9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            loh.a(k47Var, null, null, null, x5e.K(1366510458, new gc((Object) nc9Var, (Object) zh4Var, (byte) 24), sk4Var), sk4Var, ((i3 >> 6) & 14) | 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 17, i2, (Object) nc9Var, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static Object[] i(int i2, int i3, Object[] objArr, Object[] objArr2) {
        return Arrays.copyOfRange(objArr, i2, i3, objArr2.getClass());
    }

    public static j0e j(q0e q0eVar) {
        long j2;
        boolean z;
        long j3;
        long j4;
        long j5;
        long j6;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = q0eVar.c;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jK = str != null ? k(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i2 = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(",", 0);
            z = false;
            j3 = 0;
            j4 = 0;
            while (i2 < strArrSplit.length) {
                String strTrim = strArrSplit[i2].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j4 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j3 = Long.parseLong(strTrim.substring(23));
                } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                    z = true;
                }
                i2++;
            }
            j2 = 0;
            i2 = 1;
        } else {
            j2 = 0;
            z = false;
            j3 = 0;
            j4 = 0;
        }
        String str3 = (String) map.get("Expires");
        long jK2 = str3 != null ? k(str3) : j2;
        String str4 = (String) map.get("Last-Modified");
        long jK3 = str4 != null ? k(str4) : j2;
        String str5 = (String) map.get("ETag");
        if (i2 != 0) {
            long j7 = (j4 * 1000) + jCurrentTimeMillis;
            j6 = z ? j7 : (j3 * 1000) + j7;
            j5 = j7;
        } else {
            j5 = (jK <= j2 || jK2 < jK) ? j2 : (jK2 - jK) + jCurrentTimeMillis;
            j6 = j5;
        }
        j0e j0eVar = new j0e();
        j0eVar.a = q0eVar.b;
        j0eVar.b = str5;
        j0eVar.f = j5;
        j0eVar.e = j6;
        j0eVar.c = jK;
        j0eVar.d = jK3;
        j0eVar.g = map;
        j0eVar.h = q0eVar.d;
        return j0eVar;
    }

    public static long k(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException e2) {
            if ("0".equals(str) || "-1".equals(str)) {
                f1e.a("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            Log.e("Volley", f1e.d("Unable to parse dateStr: %s, falling back to 0", str), e2);
            return 0L;
        }
    }
}
