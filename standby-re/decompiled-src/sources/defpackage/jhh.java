package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import br.com.zetabit.ios_standby.R;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jhh {
    public static final gz1 a = new gz1(199489120, false, new b02(15));
    public static final gz1 b = new gz1(398091695, false, new c02(9));
    public static final gz1 c = new gz1(-920364988, false, new c02(10));
    public static final gz1 d = new gz1(2045677585, false, new c02(11));
    public static final aii e = new aii(w3g.class, new o3h((byte) 11));
    public static final thi f = new thi("type.googleapis.com/google.crypto.tink.AesEaxKey", new q3h(11));
    public static final jfi g = new jfi(a1g.class, new a5h((byte) 11));
    public static final bfi h = new bfi("type.googleapis.com/google.crypto.tink.AesEaxKey", new b5h(11));

    /* JADX WARN: Code duplicated, block: B:65:0x0278  */
    /* JADX WARN: Code duplicated, block: B:66:0x027a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0284  */
    /* JADX WARN: Code duplicated, block: B:73:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x0300  */
    /* JADX WARN: Code duplicated, block: B:76:0x0306  */
    /* JADX WARN: Code duplicated, block: B:79:0x035c  */
    /* JADX WARN: Code duplicated, block: B:80:0x035e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0367  */
    /* JADX WARN: Code duplicated, block: B:87:0x03d0  */
    public static final void a(String str, i95 i95Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var2;
        i95 i95Var2;
        u36 u36Var;
        wq1 wq1Var;
        u36 u36Var2;
        boolean z;
        Object objO0;
        h47 h47Var;
        jl3 jl3Var;
        boolean z2;
        Object objO1;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(696192770);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(i95Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zContains = i95Var.contains(str);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            int i3 = i2;
            u36 u36Var3 = a46.u0;
            if (z3) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            h47 h47Var2 = h47.b;
            k47 k47VarG = t21.G(h47Var2, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            apb.b("💫", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262126);
            String strI = k98.i(16.0f, R.string.compliment_boost_title, sk4Var, sk4Var, h47Var2);
            jl3 jl3Var2 = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var2)).f;
            long j = ls1.f;
            de4 de4Var = de4.M;
            apb.b(strI, null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 131002);
            apb.b(qk5.h0(R.string.compliment_boost_subtitle, sk4Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 384, 0, 130042);
            qq.l(sk4Var, xra.i(h47Var2, 32.0f));
            Object objO2 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (objO2 == wq1Var2) {
                objO2 = new go1((byte) 9);
                sk4Var.Q0(objO2);
            }
            byte b2 = 0;
            zq4.b(str, null, (zh4) objO2, null, "compliment", null, qje.a, sk4Var, (i3 & 14) | 1597824, 42);
            sk4Var = sk4Var;
            k47 k47VarG2 = k98.g(h47Var2, 24.0f, sk4Var, h47Var2, 1.0f);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var3;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var3;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            int i4 = i3 & 896;
            boolean z4 = i4 == 256;
            Object objO3 = sk4Var.o0();
            if (z4) {
                wq1Var = wq1Var2;
            } else {
                wq1Var = wq1Var2;
                if (objO3 != wq1Var) {
                    zh4Var2 = zh4Var;
                }
                u36Var2 = u36Var;
                wq1 wq1Var3 = wq1Var;
                bnf.b((xh4) objO3, null, false, null, null, x5e.K(-896610364, new da((byte) 3, zContains), sk4Var), sk4Var, 1572864, 62);
                if (i4 == 256) {
                    z = true;
                } else {
                    z = false;
                }
                objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var3) {
                    objO0 = new a71(zh4Var2, (byte) 8);
                    sk4Var.Q0(objO0);
                }
                xh4 xh4Var = (xh4) objO0;
                r46 r46Var = new r46(1.0f, true);
                e08 e08Var = p31.a;
                yq4.c(xh4Var, r46Var, false, null, p31.a(lv2.k(4293467747L), 0L, sk4Var, 14), null, null, null, qje.b, sk4Var, 805306368, 492);
                sk4Var.x(true);
                if (i95Var.isEmpty()) {
                    i95Var2 = i95Var;
                    h47Var = h47Var2;
                    jl3Var = jl3Var2;
                    sk4Var.E0(790807132);
                    sk4Var.x(false);
                } else {
                    k98.l(32.0f, 789187847, sk4Var, sk4Var, h47Var2);
                    k47 k47VarG3 = xra.g(h47Var2, 1.0f);
                    my9 my9VarA2 = ky9.a(ig2.H, nv0Var, sk4Var, 54);
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarG3);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var2);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA2);
                    sa5.a0(sk4Var, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA3);
                    jl3Var = jl3Var2;
                    apb.b(qk5.h0(R.string.compliment_boost_saved, sk4Var), null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).h, sk4Var, 1573248, 0, 131002);
                    if (i4 == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z2 || objO1 == wq1Var3) {
                        objO1 = new a71(zh4Var2, (byte) 9);
                        sk4Var.Q0(objO1);
                    }
                    yq4.j((xh4) objO1, null, false, null, null, null, null, qje.c, sk4Var, 805306368, 510);
                    k98.o(sk4Var, true, h47Var2, 12.0f, sk4Var);
                    i95Var2 = i95Var;
                    h47Var = h47Var2;
                    m9e.b(xra.i(xra.g(h47Var2, 1.0f), 200.0f), ey9.c(16.0f), s8e.b(ls1.b(0.1f, j), sk4Var, 24582), null, null, x5e.K(441356121, new zx1(i95Var2, b2), sk4Var), sk4Var, 196614, 24);
                    sk4Var.x(false);
                }
                qq.l(sk4Var, xra.i(h47Var, 24.0f));
                apb.b("You deserve to hear these words 💖", null, ls1.b(0.8f, lv2.k(4294956367L)), null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 1573254, 0, 129978);
                sk4Var.x(true);
                sk4Var.x(true);
            }
            zh4Var2 = zh4Var;
            objO3 = new a71(zh4Var2, (byte) 7);
            sk4Var.Q0(objO3);
            u36Var2 = u36Var;
            wq1 wq1Var4 = wq1Var;
            bnf.b((xh4) objO3, null, false, null, null, x5e.K(-896610364, new da((byte) 3, zContains), sk4Var), sk4Var, 1572864, 62);
            if (i4 == 256) {
                z = true;
            } else {
                z = false;
            }
            objO0 = sk4Var.o0();
            if (z) {
                objO0 = new a71(zh4Var2, (byte) 8);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new a71(zh4Var2, (byte) 8);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var2 = (xh4) objO0;
            r46 r46Var2 = new r46(1.0f, true);
            e08 e08Var2 = p31.a;
            yq4.c(xh4Var2, r46Var2, false, null, p31.a(lv2.k(4293467747L), 0L, sk4Var, 14), null, null, null, qje.b, sk4Var, 805306368, 492);
            sk4Var.x(true);
            if (i95Var.isEmpty()) {
                k98.l(32.0f, 789187847, sk4Var, sk4Var, h47Var2);
                k47 k47VarG4 = xra.g(h47Var2, 1.0f);
                my9 my9VarA3 = ky9.a(ig2.H, nv0Var, sk4Var, 54);
                int iHashCode5 = Long.hashCode(sk4Var.T);
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarG4);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var2);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA3);
                sa5.a0(sk4Var, taVar2, m98VarQ5);
                k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA4);
                jl3Var = jl3Var2;
                apb.b(qk5.h0(R.string.compliment_boost_saved, sk4Var), null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).h, sk4Var, 1573248, 0, 131002);
                if (i4 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objO1 = sk4Var.o0();
                if (z2) {
                    objO1 = new a71(zh4Var2, (byte) 9);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new a71(zh4Var2, (byte) 9);
                    sk4Var.Q0(objO1);
                }
                yq4.j((xh4) objO1, null, false, null, null, null, null, qje.c, sk4Var, 805306368, 510);
                k98.o(sk4Var, true, h47Var2, 12.0f, sk4Var);
                i95Var2 = i95Var;
                h47Var = h47Var2;
                m9e.b(xra.i(xra.g(h47Var2, 1.0f), 200.0f), ey9.c(16.0f), s8e.b(ls1.b(0.1f, j), sk4Var, 24582), null, null, x5e.K(441356121, new zx1(i95Var2, b2), sk4Var), sk4Var, 196614, 24);
                sk4Var.x(false);
            } else {
                i95Var2 = i95Var;
                h47Var = h47Var2;
                jl3Var = jl3Var2;
                sk4Var.E0(790807132);
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            apb.b("You deserve to hear these words 💖", null, ls1.b(0.8f, lv2.k(4294956367L)), null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 1573254, 0, 129978);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            zh4Var2 = zh4Var;
            i95Var2 = i95Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb(str, i95Var2, zh4Var2, k47Var, i, (byte) 1);
        }
    }

    public static int b(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * i2, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            ew6 ew6Var = (ew6) list.get(i3);
            float fI = ve1.I(ve1.H(ew6Var));
            if (fI == 0.0f) {
                int iMin2 = Math.min(ew6Var.B(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, ew6Var.c(iMin2));
            } else if (fI > 0.0f) {
                f2 += fI;
            }
        }
        int iRound = f2 == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f2);
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            ew6 ew6Var2 = (ew6) list.get(i4);
            float fI2 = ve1.I(ve1.H(ew6Var2));
            if (fI2 > 0.0f) {
                iMax = Math.max(iMax, ew6Var2.c(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public static int c(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i3 = 0;
        float f2 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            ew6 ew6Var = (ew6) list.get(i4);
            float fI = ve1.I(ve1.H(ew6Var));
            int iB = ew6Var.B(i);
            if (fI == 0.0f) {
                i3 += iB;
            } else if (fI > 0.0f) {
                f2 += fI;
                iMax = Math.max(iMax, Math.round(iB / fI));
            }
        }
        return ((list.size() - 1) * i2) + Math.round(iMax * f2) + i3;
    }

    public static int d(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * i2, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            ew6 ew6Var = (ew6) list.get(i3);
            float fI = ve1.I(ve1.H(ew6Var));
            if (fI == 0.0f) {
                int iMin2 = Math.min(ew6Var.B(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, ew6Var.h0(iMin2));
            } else if (fI > 0.0f) {
                f2 += fI;
            }
        }
        int iRound = f2 == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f2);
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            ew6 ew6Var2 = (ew6) list.get(i4);
            float fI2 = ve1.I(ve1.H(ew6Var2));
            if (fI2 > 0.0f) {
                iMax = Math.max(iMax, ew6Var2.h0(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public static int e(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i3 = 0;
        float f2 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            ew6 ew6Var = (ew6) list.get(i4);
            float fI = ve1.I(ve1.H(ew6Var));
            int iS = ew6Var.s(i);
            if (fI == 0.0f) {
                i3 += iS;
            } else if (fI > 0.0f) {
                f2 += fI;
                iMax = Math.max(iMax, Math.round(iS / fI));
            }
        }
        return ((list.size() - 1) * i2) + Math.round(iMax * f2) + i3;
    }

    public static final void f(k47 k47Var, uw6 uw6Var, a50 a50Var, q12 q12Var, int i) {
        int i2;
        uw6 uw6Var2;
        a50 a50Var2;
        int i3;
        uw6 uw6Var3;
        a50 a50Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1815994288);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 = i2 | 176;
        }
        if ((i & 3072) == 0) {
            i4 |= 1024;
        }
        byte b2 = 1;
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            sk4Var.y0();
            int i5 = i & 1;
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (i5 == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA.b(uj9.a.b(uw6.class), null, null);
                    sk4Var.Q0(objO0);
                }
                uw6 uw6Var4 = (uw6) objO0;
                n5a n5aVarA2 = ly5.a(sk4Var);
                boolean zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = n5aVarA2.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO1);
                }
                i3 = i4 & (-8065);
                uw6Var3 = uw6Var4;
                a50Var3 = (a50) objO1;
            } else {
                sk4Var.w0();
                i3 = i4 & (-8065);
                uw6Var3 = uw6Var;
                a50Var3 = a50Var;
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(iua.b);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            boolean zI3 = sk4Var.i(a50Var3) | sk4Var.k(uw6Var3);
            Object objO3 = sk4Var.o0();
            if (zI3 || objO3 == wq1Var) {
                ij8 ij8Var = new ij8(a50Var3, uw6Var3, yb7Var, xc2Var, (byte) 0);
                sk4Var.Q0(ij8Var);
                objO3 = ij8Var;
            }
            aq2.f(sk4Var, (ni4) objO3, u8c.a);
            i95 i95Var = (i95) yb7Var.getValue();
            boolean zK = sk4Var.k(context);
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var) {
                objO4 = new jf(context, b2);
                sk4Var.Q0(objO4);
            }
            r0i.a(i95Var, (zh4) objO4, k47Var, false, null, null, null, sk4Var, (i3 << 6) & 8064, 112);
            a50Var2 = a50Var3;
            uw6Var2 = uw6Var3;
        } else {
            sk4Var.w0();
            uw6Var2 = uw6Var;
            a50Var2 = a50Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((byte) 0, i, (Object) k47Var, (Object) uw6Var2, (Object) a50Var2);
        }
    }

    public static final void g(int i, q12 q12Var, k47 k47Var, String str) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-506386261);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | 48;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js(b2)), wq1.L, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h55.a(w4i.e(), null, null, ls1.b(0.7f, lv2.k(4293467747L)), sk4Var, 3120, 4);
            apb.b(str, null, ls1.b(0.8f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, (i2 & 14) | 384, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new by1(str, k47Var2, i, (byte) 0);
        }
    }

    public static int h(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i3 = 0;
        float f2 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            ew6 ew6Var = (ew6) list.get(i4);
            float fI = ve1.I(ve1.H(ew6Var));
            int iC = ew6Var.c(i);
            if (fI == 0.0f) {
                i3 += iC;
            } else if (fI > 0.0f) {
                f2 += fI;
                iMax = Math.max(iMax, Math.round(iC / fI));
            }
        }
        return ((list.size() - 1) * i2) + Math.round(iMax * f2) + i3;
    }

    public static int i(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * i2, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            ew6 ew6Var = (ew6) list.get(i3);
            float fI = ve1.I(ve1.H(ew6Var));
            if (fI == 0.0f) {
                int iMin2 = Math.min(ew6Var.c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, ew6Var.B(iMin2));
            } else if (fI > 0.0f) {
                f2 += fI;
            }
        }
        int iRound = f2 == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f2);
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            ew6 ew6Var2 = (ew6) list.get(i4);
            float fI2 = ve1.I(ve1.H(ew6Var2));
            if (fI2 > 0.0f) {
                iMax = Math.max(iMax, ew6Var2.B(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public static int j(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i3 = 0;
        float f2 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            ew6 ew6Var = (ew6) list.get(i4);
            float fI = ve1.I(ve1.H(ew6Var));
            int iH0 = ew6Var.h0(i);
            if (fI == 0.0f) {
                i3 += iH0;
            } else if (fI > 0.0f) {
                f2 += fI;
                iMax = Math.max(iMax, Math.round(iH0 / fI));
            }
        }
        return ((list.size() - 1) * i2) + Math.round(iMax * f2) + i3;
    }

    public static int k(int i, int i2, List list) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * i2, i);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            ew6 ew6Var = (ew6) list.get(i3);
            float fI = ve1.I(ve1.H(ew6Var));
            if (fI == 0.0f) {
                int iMin2 = Math.min(ew6Var.c(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, ew6Var.s(iMin2));
            } else if (fI > 0.0f) {
                f2 += fI;
            }
        }
        int iRound = f2 == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f2);
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            ew6 ew6Var2 = (ew6) list.get(i4);
            float fI2 = ve1.I(ve1.H(ew6Var2));
            if (fI2 > 0.0f) {
                iMax = Math.max(iMax, ew6Var2.s(iRound != Integer.MAX_VALUE ? Math.round(iRound * fI2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public static String l(String str, Object... objArr) {
        int iIndexOf;
        StringBuilder sb = new StringBuilder((objArr.length << 4) + str.length());
        int i = 0;
        int i2 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i2)) != -1) {
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(m(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < objArr.length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(m(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String m(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.uploader.shaded.guava.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str), (Throwable) e2);
            StringBuilder sbV = k36.v("<", str, " threw ");
            sbV.append(e2.getClass().getName());
            sbV.append(">");
            return sbV.toString();
        }
    }

    public static os1 n(a1g a1gVar) {
        koi koiVarV = noi.v();
        w3g w3gVar = a1gVar.e;
        voi voiVarV = xoi.v();
        int i = w3gVar.b;
        voiVarV.d();
        ((xoi) voiVarV.b).zzd = i;
        xoi xoiVar = (xoi) voiVarV.c();
        koiVarV.d();
        noi.A((noi) koiVarV.b, xoiVar);
        byte[] bArrB = ((ued) a1gVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        koiVarV.d();
        noi.z((noi) koiVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.AesEaxKey", ((noi) koiVarV.c()).d(), iue.d, u(a1gVar.e.c), a1gVar.h);
    }

    public static bu7 o(w3g w3gVar) throws GeneralSecurityException {
        ive iveVarU = u(w3gVar.c);
        qoi qoiVarV = soi.v();
        voi voiVarV = xoi.v();
        int i = w3gVar.b;
        voiVarV.d();
        ((xoi) voiVarV.b).zzd = i;
        xoi xoiVar = (xoi) voiVarV.c();
        qoiVarV.d();
        soi.z((soi) qoiVarV.b, xoiVar);
        int i2 = w3gVar.a;
        qoiVarV.d();
        ((soi) qoiVarV.b).zzf = i2;
        return bu7.W("type.googleapis.com/google.crypto.tink.AesEaxKey", iveVarU, ((soi) qoiVarV.c()).d());
    }

    public static fhh p() {
        ClassLoader classLoader = jhh.class.getClassLoader();
        if (fhh.class.equals(fhh.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e2) {
                    throw new IllegalStateException(e2);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new jhh[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e3) {
                    Logger.getLogger(dhh.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(fhh.class.getSimpleName()), (Throwable) e3);
                }
            }
            if (arrayList.size() == 1) {
                return (fhh) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (fhh) fhh.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e4) {
                fw7.n(e4);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static a1g q(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
            fw7.y("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            noi noiVarW = noi.w(rtdVar, oud.a);
            if (noiVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aud audVar = new aud((byte) 26);
            audVar.t(noiVarW.y().f());
            audVar.n(noiVarW.x().u());
            audVar.A();
            audVar.e = v((ive) os1Var.e);
            w3g w3gVarL = audVar.L();
            q8f q8fVar = new q8f((byte) 16, false);
            q8fVar.b = w3gVarL;
            q8fVar.c = new di7((Object) ued.a(noiVarW.y().w()), (byte) 19);
            q8fVar.d = (Integer) os1Var.f;
            return q8fVar.n();
        } catch (ewd unused) {
            fue.r("Parsing AesEaxKey failed");
            return null;
        }
    }

    public static w3g r(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
            fw7.y("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            soi soiVarW = soi.w(rtdVar, oud.a);
            aud audVar = new aud((byte) 26);
            audVar.t(soiVarW.u());
            audVar.n(soiVarW.x().u());
            audVar.A();
            audVar.e = v((ive) bu7Var.d);
            return audVar.L();
        } catch (ewd e2) {
            fue.o("Parsing AesEaxParameters failed: ", e2);
            return null;
        }
    }

    public static void s(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return;
        }
        sharedPreferences.edit().putInt("init_without_write", 0).putInt("crash_without_write", 0).commit();
    }

    public static int t(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("admob", 0);
        if (sharedPreferences == null) {
            return 0;
        }
        try {
            return sharedPreferences.getInt(str, 0);
        } catch (ClassCastException unused) {
            return 0;
        }
    }

    public static ive u(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.c) {
            return ive.c;
        }
        if (b3gVar == b3g.d) {
            return ive.f;
        }
        if (b3gVar == b3g.e) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(b3gVar)));
    }

    public static b3g v(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return b3g.c;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return b3g.d;
        }
        if (iveVar == ive.e) {
            return b3g.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }
}
