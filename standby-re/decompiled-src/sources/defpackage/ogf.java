package defpackage;

import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ogf implements kjd {
    public static final gz1 a = new gz1(1100656211, false, new mz1(14));
    public static final ggf b = new ggf(6);
    public static m85 c;
    public static m85 d;
    public static final /* synthetic */ int e = 0;

    public static final void a(float f, int i, gz1 gz1Var, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2037677076);
        int i2 = i | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            dy9 dy9VarC = ey9.c(0.26f * f);
            k47Var2 = h47.b;
            k47 k47VarG = t21.G(jwe.v(aq2.n(cdc.N(i3e.e(xra.p(k47Var2, f), 3.0f, dy9VarC, false, 0L, 0L, 28), dy9VarC), lv2.k(4294242018L), wl7.f), 0.6f, ls1.b(0.1f, ls1.b), dy9VarC), 0.18f * f);
            iw6 iw6VarC = a01.c(wq1.f, false);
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
            c22.e(6, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t48(f, k47Var2, gz1Var, i);
        }
    }

    public static final void b(nxa nxaVar, xh4 xh4Var, final zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        k47 k47Var2;
        Object ar9Var;
        yb7 yb7Var;
        String str;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-893396623);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(nxaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        final boolean z = false;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(nxaVar.d);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            Double dE0 = null;
            if (objO1 == wq1Var) {
                long j = nxaVar.a;
                Long lValueOf = Long.valueOf(j);
                if (j <= 0) {
                    lValueOf = null;
                }
                objO1 = eg5.i(lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis(), sk4Var2);
            }
            final u58 u58Var = (u58) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                double d2 = nxaVar.h;
                if (d2 <= 0.0d) {
                    str = "";
                } else {
                    NumberFormat numberInstance = NumberFormat.getNumberInstance();
                    numberInstance.setGroupingUsed(false);
                    numberInstance.setMaximumFractionDigits(2);
                    str = numberInstance.format(d2);
                    str.getClass();
                }
                objO2 = d6e.y(str);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var3 = (yb7) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                int i4 = nxaVar.i;
                objO3 = d6e.y(i4 > 0 ? String.valueOf(i4) : "");
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var4 = (yb7) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(Boolean.valueOf(nxaVar.g));
                sk4Var2.Q0(objO4);
            }
            final yb7 yb7Var5 = (yb7) objO4;
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO5);
            }
            yb7 yb7Var6 = (yb7) objO5;
            String string = u9b.b1((String) yb7Var3.getValue()).toString();
            if (string.length() != 0) {
                String strReplace = string.replace(',', '.');
                strReplace.getClass();
                dE0 = aab.e0(strReplace);
            }
            if (!u9b.C0((String) yb7Var3.getValue()) && dE0 == null) {
                z = true;
            }
            final Integer numQ0 = bab.q0(u9b.b1((String) yb7Var4.getValue()).toString());
            boolean z2 = !u9b.C0((String) yb7Var4.getValue()) && numQ0 == null;
            Object objO6 = sk4Var2.o0();
            if (objO6 == wq1Var) {
                try {
                    ar9Var = Currency.getInstance(Locale.getDefault()).getSymbol();
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                objO6 = (String) (ar9Var instanceof ar9 ? "" : ar9Var);
                sk4Var2.Q0(objO6);
            }
            final Double d3 = dE0;
            final boolean z3 = z2;
            int i5 = i3 >> 3;
            h47 h47Var = h47.b;
            awh.a(xh4Var, x5e.K(864195513, new ni4() { // from class: dxa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        boolean z4 = (z || z3) ? false : true;
                        zh4 zh4Var2 = zh4Var;
                        boolean zI = sk4Var3.i(zh4Var2);
                        Double d4 = d3;
                        boolean zI2 = zI | sk4Var3.i(d4);
                        Integer num = numQ0;
                        boolean zI3 = zI2 | sk4Var3.i(num);
                        Object objO7 = sk4Var3.o0();
                        if (zI3 || objO7 == o12.a) {
                            sh3 sh3Var = new sh3(zh4Var2, d4, num, yb7Var2, u58Var, yb7Var5);
                            sk4Var3.Q0(sh3Var);
                            objO7 = sh3Var;
                        }
                        yq4.n((xh4) objO7, null, z4, null, null, null, tqh.a, sk4Var3, 805306368, 506);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), h47Var, x5e.K(1250057915, new ca(xh4Var, (byte) 24), sk4Var2), tqh.c, x5e.K(1828851518, new exa(yb7Var2, u58Var, yb7Var6, (String) objO6, z, z2, yb7Var3, yb7Var4, yb7Var5), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var2, (i5 & 14) | 1772592 | (i5 & 896), 0, 16272);
            boolean zBooleanValue = ((Boolean) yb7Var6.getValue()).booleanValue();
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                yb7Var = yb7Var6;
                objO7 = new to0(yb7Var, u58Var);
                sk4Var2.Q0(objO7);
            } else {
                yb7Var = yb7Var6;
            }
            zh4 zh4Var2 = (zh4) objO7;
            Object objO8 = sk4Var2.o0();
            if (objO8 == wq1Var) {
                objO8 = new tq9(yb7Var, (byte) 14);
                sk4Var2.Q0(objO8);
            }
            f1i.a(null, zBooleanValue, zh4Var2, (xh4) objO8, sk4Var2, 3456);
            sk4Var = sk4Var2;
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) nxaVar, (Object) xh4Var, zh4Var, k47Var2, i, (byte) 22);
        }
    }

    public static final m85 c() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Clear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(19.0f, 6.41f, 17.59f, 5.0f);
        p68VarJ.h(12.0f, 10.59f);
        p68VarJ.h(6.41f, 5.0f);
        p68VarJ.h(5.0f, 6.41f);
        p68VarJ.h(10.59f, 12.0f);
        p68VarJ.h(5.0f, 17.59f);
        p68VarJ.h(6.41f, 19.0f);
        p68VarJ.h(12.0f, 13.41f);
        p68VarJ.h(17.59f, 19.0f);
        p68VarJ.h(19.0f, 17.59f);
        vd2.m(p68VarJ, 13.41f, 12.0f, 19.0f, 6.41f);
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }
}
