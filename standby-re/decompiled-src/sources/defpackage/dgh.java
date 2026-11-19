package defpackage;

import android.content.res.Configuration;
import android.text.Spanned;
import br.com.zetabit.ios_standby.R;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dgh {
    public static final gz1 a = new gz1(813971183, false, new c02(7));

    public static void A(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof rhh)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    dhhVar.r(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iE += k36.e((iIntValue2 << 1) ^ (iIntValue2 >> 31), 9, 352) >>> 6;
            }
            dhhVar.W(iE);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                dhhVar.W((iIntValue3 << 1) ^ (iIntValue3 >> 31));
                i2++;
            }
            return;
        }
        rhh rhhVar = (rhh) list;
        if (!z) {
            while (i2 < rhhVar.c) {
                int iG = rhhVar.g(i2);
                dhhVar.r(i, (iG << 1) ^ (iG >> 31));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < rhhVar.c; i4++) {
            int iG2 = rhhVar.g(i4);
            iE2 += k36.e((iG2 << 1) ^ (iG2 >> 31), 9, 352) >>> 6;
        }
        dhhVar.W(iE2);
        while (i2 < rhhVar.c) {
            int iG3 = rhhVar.g(i2);
            dhhVar.W((iG3 << 1) ^ (iG3 >> 31));
            i2++;
        }
    }

    public static void B(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof rhh)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            dhhVar.W(i3);
            while (i2 < list.size()) {
                dhhVar.Z(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rhh rhhVar = (rhh) list;
        if (!z) {
            while (i2 < rhhVar.c) {
                dhhVar.t(i, rhhVar.g(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rhhVar.c; i6++) {
            rhhVar.g(i6);
            i5 += 4;
        }
        dhhVar.W(i5);
        while (i2 < rhhVar.c) {
            dhhVar.Z(rhhVar.g(i2));
            i2++;
        }
    }

    public static void C(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof rhh)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            dhhVar.W(i3);
            while (i2 < list.size()) {
                dhhVar.Z(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rhh rhhVar = (rhh) list;
        if (!z) {
            while (i2 < rhhVar.c) {
                dhhVar.t(i, rhhVar.g(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rhhVar.c; i6++) {
            rhhVar.g(i6);
            i5 += 4;
        }
        dhhVar.W(i5);
        while (i2 < rhhVar.c) {
            dhhVar.Z(rhhVar.g(i2));
            i2++;
        }
    }

    public static void D(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof rhh)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += k36.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            dhhVar.W(iF);
            while (i2 < list.size()) {
                dhhVar.V(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rhh rhhVar = (rhh) list;
        if (!z) {
            while (i2 < rhhVar.c) {
                dhhVar.n(i, rhhVar.g(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < rhhVar.c; i4++) {
            iF2 += k36.f(9, 640, rhhVar.g(i4)) >>> 6;
        }
        dhhVar.W(iF2);
        while (i2 < rhhVar.c) {
            dhhVar.V(rhhVar.g(i2));
            i2++;
        }
    }

    public static void E(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        if (list instanceof ngh) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.C(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        dhhVar.W(i3);
        while (i2 < list.size()) {
            dhhVar.S(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int F(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kih)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        kih kihVar = (kih) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(kihVar.f(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int G(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kih)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        kih kihVar = (kih) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(kihVar.f(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int H(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof kih)) {
            int iF = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iF += k36.f(9, 640, (jLongValue << 1) ^ (jLongValue >> 63)) >>> 6;
                i++;
            }
            return iF;
        }
        kih kihVar = (kih) list;
        int iF2 = 0;
        while (i < size) {
            long jF = kihVar.f(i);
            iF2 += k36.f(9, 640, (jF << 1) ^ (jF >> 63)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int I(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rhh)) {
            int iF = 0;
            while (i < size) {
                iF += k36.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iF;
        }
        rhh rhhVar = (rhh) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += k36.f(9, 640, rhhVar.g(i)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int J(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rhh)) {
            int iF = 0;
            while (i < size) {
                iF += k36.f(9, 640, ((Integer) list.get(i)).intValue()) >>> 6;
                i++;
            }
            return iF;
        }
        rhh rhhVar = (rhh) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += k36.f(9, 640, rhhVar.g(i)) >>> 6;
            i++;
        }
        return iF2;
    }

    public static int K(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rhh)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        rhh rhhVar = (rhh) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(rhhVar.g(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static int L(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rhh)) {
            int iE = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iE += k36.e((iIntValue << 1) ^ (iIntValue >> 31), 9, 352) >>> 6;
                i++;
            }
            return iE;
        }
        rhh rhhVar = (rhh) list;
        int iE2 = 0;
        while (i < size) {
            int iG = rhhVar.g(i);
            iE2 += k36.e((iG << 1) ^ (iG >> 31), 9, 352) >>> 6;
            i++;
        }
        return iE2;
    }

    public static int M(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((k36.e(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static final void a(boolean z, xh4 xh4Var, xx1 xx1Var, q12 q12Var, int i) {
        sk4 sk4Var;
        int i2;
        xx1 xx1Var2;
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1599604629);
        int i3 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16) | 128;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                ikc ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    xx1 xx1Var3 = (xx1) wl7.M(uj9.a.b(xx1.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                    i2 = i3 & (-897);
                    xx1Var2 = xx1Var3;
                }
            } else {
                sk4Var2.w0();
                i2 = i3 & (-897);
                xx1Var2 = xx1Var;
            }
            sk4Var2.y();
            if (z) {
                sk4Var2.E0(-1159153312);
                xx1Var = xx1Var2;
                v37.a(xh4Var, null, v37.f(6, 2, sk4Var2), 0.0f, false, null, 0L, 0L, 0L, eie.a, null, null, x5e.K(-995297710, new gc((akc) xx1Var2, fu6.u(xx1Var2.d, sk4Var2), (byte) 15), sk4Var2), sk4Var2, (i2 >> 3) & 14, 3078, 7162);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                xx1Var = xx1Var2;
                sk4Var = sk4Var2;
                sk4Var.E0(-1157931881);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        xx1 xx1Var4 = xx1Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc(z, (Object) xh4Var, (Object) xx1Var4, i, (byte) 5);
        }
    }

    public static final void b(hx1 hx1Var, hx1 hx1Var2, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1635273973);
        int i2 = i | (sk4Var.g(hx1Var == null ? -1 : hx1Var.ordinal()) ? 4 : 2) | (sk4Var.g(hx1Var2 != null ? hx1Var2.ordinal() : -1) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(zh4Var3) ? 16384 : 8192) | (sk4Var.k(zh4Var4) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 16.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            String strH0 = qk5.h0(R.string.complications, sk4Var);
            jl3 jl3Var = i7c.a;
            apb.b(strH0, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).f, sk4Var, 1572912, 0, 131004);
            String strH1 = qk5.h0(R.string.complications_description, sk4Var);
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).k;
            jl3 jl3Var2 = gt1.a;
            apb.b(strH1, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 24.0f, 7), ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 48, 0, 131064);
            sk4Var = sk4Var;
            k47 k47VarG2 = t21.G(aq2.n(xra.i(xra.g(h47Var, 1.0f), 200.0f), ls1.b(0.6f, ((et1) sk4Var.o(jl3Var2)).F), ((dma) sk4Var.o(ema.a)).c), 16.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            ydh.a(x5e.K(-848726014, new sx1(hx1Var, hx1Var2, zh4Var, zh4Var2, zh4Var3, zh4Var4, (byte) 0), sk4Var), null, null, null, sk4Var, 6);
            k98.o(sk4Var, true, h47Var, 32.0f, sk4Var);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tx1(hx1Var, hx1Var2, zh4Var, zh4Var2, zh4Var3, zh4Var4, i, (byte) 0);
        }
    }

    public static final void c(hx1 hx1Var, hx1 hx1Var2, zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, zh4 zh4Var4, q12 q12Var, int i) {
        hx1 hx1Var3;
        zh4 zh4Var5;
        zh4 zh4Var6 = zh4Var4;
        zh4Var.getClass();
        zh4Var2.getClass();
        zh4Var3.getClass();
        zh4Var6.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(38414508);
        int i2 = (sk4Var.k(zh4Var6) ? 131072 : 65536) | i | (sk4Var.g(hx1Var == null ? -1 : hx1Var.ordinal()) ? 4 : 2) | (sk4Var.g(hx1Var2 != null ? hx1Var2.ordinal() : -1) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(zh4Var3) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            boolean z = ((p30) sk4Var.o(q30.a)).t;
            boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            if (z) {
                k47VarE = k47VarE.e(t21.K(h47Var, 0.0f, 24.0f, 0.0f, 0.0f, 13));
            }
            if (zA) {
                k47VarE = k47VarE.e(t21.I(h47Var, 8.0f, 0.0f, 2));
            }
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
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
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            mv0 mv0Var = wq1.O;
            nd0 nd0Var = ig2.c;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String strH0 = qk5.h0(R.string.left, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).o;
            jl3 jl3Var2 = gt1.a;
            apb.b(strH0, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 48, 0, 131064);
            k47 k47VarK = t21.K(xra.j(h47Var, 0.0f, 64.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            boolean z3 = (i2 & 896) == 256;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = new fo1(zh4Var, (byte) 5);
                sk4Var.Q0(objO0);
            }
            int i3 = ((i2 << 9) & 7168) | 438;
            ktc ktcVar = ktc.b;
            sk4Var = sk4Var;
            bfh.a(ktcVar, k47VarK, ov0Var, hx1Var, (zh4) objO0, sk4Var, i3);
            int i4 = i2 << 6;
            d(t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), hx1Var, zh4Var3, sk4Var, (i4 & 896) | 54 | ((i2 >> 3) & 7168));
            sk4Var.x(true);
            qq.l(sk4Var, new r46(1.0f, true));
            rt1 rt1VarA2 = qt1.a(nd0Var, wq1.Q, sk4Var, 48);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            apb.b(qk5.h0(R.string.right, sk4Var), t21.K(h47Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).o, sk4Var, 48, 24576, 114680);
            k47 k47VarK2 = t21.K(xra.j(h47Var, 0.0f, 64.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ov0 ov0Var2 = wq1.d;
            boolean z4 = (i2 & 7168) == 2048;
            Object objO1 = sk4Var.o0();
            byte b = 6;
            if (z4 || objO1 == wq1Var) {
                zh4Var5 = zh4Var2;
                objO1 = new fo1(zh4Var5, b);
                sk4Var.Q0(objO1);
            } else {
                zh4Var5 = zh4Var2;
            }
            bfh.a(ktcVar, k47VarK2, ov0Var2, hx1Var2, (zh4) objO1, sk4Var, (i4 & 7168) | 438);
            hx1Var3 = hx1Var2;
            zh4Var6 = zh4Var4;
            d(t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), hx1Var3, zh4Var6, sk4Var, ((i2 << 3) & 896) | 54 | ((i2 >> 6) & 7168));
            k98.p(sk4Var, true, true, true);
        } else {
            hx1Var3 = hx1Var2;
            zh4Var5 = zh4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tx1(hx1Var, hx1Var3, zh4Var, zh4Var5, zh4Var3, zh4Var6, i, (byte) 1);
        }
    }

    public static final void d(k47 k47Var, hx1 hx1Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1861630579);
        int i2 = (sk4Var.g(hx1Var == null ? -1 : hx1Var.ordinal()) ? 256 : 128) | i | (sk4Var.k(zh4Var) ? 2048 : 1024);
        byte b = 1;
        if (!sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.w0();
        } else if (hx1Var != null) {
            sk4Var.E0(-1075849579);
            k47 k47VarN = aq2.n(k47Var, ls1.f, ey9.a);
            boolean z = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new qq1(zh4Var, hx1Var, b);
                sk4Var.Q0(objO0);
            }
            bnf.b((xh4) objO0, k47VarN, false, null, null, eie.b, sk4Var, 1572864, 60);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-1075418865);
            sk4Var.x(false);
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 12, i, k47Var, hx1Var, zh4Var, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x0118  */
    /* JADX WARN: Code duplicated, block: B:88:0x0125  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(final rj8 rj8Var, final zh4 zh4Var, k47 k47Var, final boolean z, qd0 qd0Var, boolean z2, long j, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        final qd0 qd0Var2;
        int i5;
        int i6;
        boolean z3;
        int i7;
        boolean z4;
        int i8;
        int i9;
        int i10;
        boolean z5;
        final k47 k47Var3;
        final boolean z6;
        final long j2;
        fg9 fg9VarF;
        k47 k47Var4;
        byte b;
        qd0 qd0Var3;
        long j3;
        int i11;
        rj8Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(219867151);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(rj8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (sk4Var.j(z)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i3 |= i11;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    qd0Var2 = qd0Var;
                    if (sk4Var.i(qd0Var2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z3 = z2;
                        if (sk4Var.j(z3)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                        z4 = z3;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        i3 |= 1572864;
                    } else if ((1572864 & i) == 0) {
                        if (sk4Var.h(j)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = i3;
                    if ((599187 & i3) != 599186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var.t0(i10 & 1, z5)) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            b = 0;
                            qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                        } else {
                            b = 0;
                            qd0Var3 = qd0Var2;
                        }
                        if (i6 != 0) {
                            z4 = b;
                        }
                        if (i8 != 0) {
                            j3 = ls1.n;
                        } else {
                            j3 = j;
                        }
                        ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                        k47Var3 = k47Var4;
                        z6 = z4;
                        qd0Var2 = qd0Var3;
                        j2 = j3;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        z6 = z4 ? 1 : 0;
                        j2 = j;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: dj8
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                z4 = z2;
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((1572864 & i) == 0) {
                    if (sk4Var.h(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var.t0(i10 & 1, z5)) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        b = 0;
                        qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                    } else {
                        b = 0;
                        qd0Var3 = qd0Var2;
                    }
                    if (i6 != 0) {
                        z4 = b;
                    }
                    if (i8 != 0) {
                        j3 = ls1.n;
                    } else {
                        j3 = j;
                    }
                    ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                    k47Var3 = k47Var4;
                    z6 = z4;
                    qd0Var2 = qd0Var3;
                    j2 = j3;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z6 = z4 ? 1 : 0;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: dj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            qd0Var2 = qd0Var;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                    z4 = z3;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((1572864 & i) == 0) {
                    if (sk4Var.h(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var.t0(i10 & 1, z5)) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        b = 0;
                        qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                    } else {
                        b = 0;
                        qd0Var3 = qd0Var2;
                    }
                    if (i6 != 0) {
                        z4 = b;
                    }
                    if (i8 != 0) {
                        j3 = ls1.n;
                    } else {
                        j3 = j;
                    }
                    ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                    k47Var3 = k47Var4;
                    z6 = z4;
                    qd0Var2 = qd0Var3;
                    j2 = j3;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z6 = z4 ? 1 : 0;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: dj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((1572864 & i) == 0) {
                if (sk4Var.h(j)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i10 & 1, z5)) {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    b = 0;
                    qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                } else {
                    b = 0;
                    qd0Var3 = qd0Var2;
                }
                if (i6 != 0) {
                    z4 = b;
                }
                if (i8 != 0) {
                    j3 = ls1.n;
                } else {
                    j3 = j;
                }
                ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                k47Var3 = k47Var4;
                z6 = z4;
                qd0Var2 = qd0Var3;
                j2 = j3;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z6 = z4 ? 1 : 0;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: dj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i & 3072) == 0) {
            if (sk4Var.j(z)) {
                i11 = 2048;
            } else {
                i11 = 1024;
            }
            i3 |= i11;
        }
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                qd0Var2 = qd0Var;
                if (sk4Var.i(qd0Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                    z4 = z3;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((1572864 & i) == 0) {
                    if (sk4Var.h(j)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = i3;
                if ((599187 & i3) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var.t0(i10 & 1, z5)) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        b = 0;
                        qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                    } else {
                        b = 0;
                        qd0Var3 = qd0Var2;
                    }
                    if (i6 != 0) {
                        z4 = b;
                    }
                    if (i8 != 0) {
                        j3 = ls1.n;
                    } else {
                        j3 = j;
                    }
                    ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                    k47Var3 = k47Var4;
                    z6 = z4;
                    qd0Var2 = qd0Var3;
                    j2 = j3;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z6 = z4 ? 1 : 0;
                    j2 = j;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: dj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((1572864 & i) == 0) {
                if (sk4Var.h(j)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i10 & 1, z5)) {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    b = 0;
                    qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                } else {
                    b = 0;
                    qd0Var3 = qd0Var2;
                }
                if (i6 != 0) {
                    z4 = b;
                }
                if (i8 != 0) {
                    j3 = ls1.n;
                } else {
                    j3 = j;
                }
                ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                k47Var3 = k47Var4;
                z6 = z4;
                qd0Var2 = qd0Var3;
                j2 = j3;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z6 = z4 ? 1 : 0;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: dj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        qd0Var2 = qd0Var;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z3 = z2;
                if (sk4Var.j(z3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
                z4 = z3;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((1572864 & i) == 0) {
                if (sk4Var.h(j)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            i10 = i3;
            if ((599187 & i3) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i10 & 1, z5)) {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    b = 0;
                    qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
                } else {
                    b = 0;
                    qd0Var3 = qd0Var2;
                }
                if (i6 != 0) {
                    z4 = b;
                }
                if (i8 != 0) {
                    j3 = ls1.n;
                } else {
                    j3 = j;
                }
                ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
                k47Var3 = k47Var4;
                z6 = z4;
                qd0Var2 = qd0Var3;
                j2 = j3;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z6 = z4 ? 1 : 0;
                j2 = j;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: dj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z4 = z2;
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            if (sk4Var.h(j)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i3 |= i9;
        }
        i10 = i3;
        if ((599187 & i3) != 599186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var.t0(i10 & 1, z5)) {
            if (i12 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i4 != 0) {
                b = 0;
                qd0Var3 = new qd0(16.0f, true, new md0(wq1.P, b));
            } else {
                b = 0;
                qd0Var3 = qd0Var2;
            }
            if (i6 != 0) {
                z4 = b;
            }
            if (i8 != 0) {
                j3 = ls1.n;
            } else {
                j3 = j;
            }
            ggi.a(k47Var4, null, false, x5e.K(2092233209, new w18(qd0Var3, z, wgh.f(z4, sk4Var, (i10 >> 15) & 14), rj8Var, zh4Var, j3), sk4Var), sk4Var, ((i10 >> 6) & 14) | 3072, 6);
            k47Var3 = k47Var4;
            z6 = z4;
            qd0Var2 = qd0Var3;
            j2 = j3;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            z6 = z4 ? 1 : 0;
            j2 = j;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: dj8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    dgh.e(rj8Var, zh4Var, k47Var3, z, qd0Var2, z6, j2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:73:0x0115  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void f(final boolean z, k47 k47Var, float f, xh4 xh4Var, boolean z2, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        int i3;
        xh4 xh4Var2;
        int i4;
        boolean z3;
        int i5;
        byte b;
        boolean z4;
        final float f2;
        final k47 k47Var3;
        final boolean z5;
        final xh4 xh4Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        s0a s0aVar;
        boolean z6;
        zh4 zh4VarF;
        float f3;
        int iB0;
        boolean zG;
        Object objO0;
        boolean zI;
        Object objO1;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1027707652);
        int i6 = (sk4Var.j(z) ? 4 : 2) | i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            i3 = i6 | 48;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i6 | (sk4Var.i(k47Var2) ? 32 : 16);
        }
        int i8 = i3 | 384;
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                xh4Var2 = xh4Var;
                i8 |= sk4Var.k(xh4Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i8 |= i5;
                }
                b = 1;
                if ((i8 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i8 & 1, z4)) {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    s0aVar = null;
                    if (i9 != 0) {
                        xh4Var2 = null;
                    }
                    if (i4 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    zh4VarF = wgh.f(z, sk4Var, i8 & 14);
                    if (z6) {
                        f3 = -12.0f;
                    } else {
                        f3 = 0.0f;
                    }
                    k47 k47VarK = sa5.k(p2i.i(k47Var4, f3, 0.0f, 2), 0.6f);
                    wq1 wq1Var = o12.a;
                    if (xh4Var2 == null) {
                        sk4Var.E0(1912730234);
                    } else {
                        sk4Var.E0(1912730235);
                        iB0 = ((a23) sk4Var.o(z22.h)).B0(8.0f);
                        zG = sk4Var.g(iB0);
                        objO0 = sk4Var.o0();
                        if (zG || objO0 == wq1Var) {
                            objO0 = new s0a(iB0, xh4Var2);
                            sk4Var.Q0(objO0);
                        }
                        s0aVar = (s0a) objO0;
                    }
                    sk4Var.x(false);
                    s0a s0aVar2 = s0aVar;
                    zI = sk4Var.i(zh4VarF);
                    objO1 = sk4Var.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new bj8(zh4VarF, b);
                        sk4Var.Q0(objO1);
                    }
                    p2i.c(k47VarK, s0aVar2, 24.0f, 0L, (zh4) objO1, sk4Var, 384, 8);
                    k47Var3 = k47Var4;
                    f2 = 24.0f;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    f2 = f;
                    k47Var3 = k47Var2;
                    z5 = z3;
                }
                xh4Var3 = xh4Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cj8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            dgh.f(z, k47Var3, f2, xh4Var3, z5, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i8 |= 24576;
            z3 = z2;
            b = 1;
            if ((i8 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i8 & 1, z4)) {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                s0aVar = null;
                if (i9 != 0) {
                    xh4Var2 = null;
                }
                if (i4 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                zh4VarF = wgh.f(z, sk4Var, i8 & 14);
                if (z6) {
                    f3 = -12.0f;
                } else {
                    f3 = 0.0f;
                }
                k47 k47VarK2 = sa5.k(p2i.i(k47Var4, f3, 0.0f, 2), 0.6f);
                wq1 wq1Var2 = o12.a;
                if (xh4Var2 == null) {
                    sk4Var.E0(1912730234);
                } else {
                    sk4Var.E0(1912730235);
                    iB0 = ((a23) sk4Var.o(z22.h)).B0(8.0f);
                    zG = sk4Var.g(iB0);
                    objO0 = sk4Var.o0();
                    if (zG) {
                        objO0 = new s0a(iB0, xh4Var2);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new s0a(iB0, xh4Var2);
                        sk4Var.Q0(objO0);
                    }
                    s0aVar = (s0a) objO0;
                }
                sk4Var.x(false);
                s0a s0aVar3 = s0aVar;
                zI = sk4Var.i(zh4VarF);
                objO1 = sk4Var.o0();
                if (zI) {
                    objO1 = new bj8(zh4VarF, b);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new bj8(zh4VarF, b);
                    sk4Var.Q0(objO1);
                }
                p2i.c(k47VarK2, s0aVar3, 24.0f, 0L, (zh4) objO1, sk4Var, 384, 8);
                k47Var3 = k47Var4;
                f2 = 24.0f;
                z5 = z6;
            } else {
                sk4Var.w0();
                f2 = f;
                k47Var3 = k47Var2;
                z5 = z3;
            }
            xh4Var3 = xh4Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: cj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dgh.f(z, k47Var3, f2, xh4Var3, z5, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i8 = i3 | 3456;
        xh4Var2 = xh4Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                if (sk4Var.j(z3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i8 |= i5;
            }
            b = 1;
            if ((i8 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i8 & 1, z4)) {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                s0aVar = null;
                if (i9 != 0) {
                    xh4Var2 = null;
                }
                if (i4 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                zh4VarF = wgh.f(z, sk4Var, i8 & 14);
                if (z6) {
                    f3 = -12.0f;
                } else {
                    f3 = 0.0f;
                }
                k47 k47VarK3 = sa5.k(p2i.i(k47Var4, f3, 0.0f, 2), 0.6f);
                wq1 wq1Var3 = o12.a;
                if (xh4Var2 == null) {
                    sk4Var.E0(1912730234);
                } else {
                    sk4Var.E0(1912730235);
                    iB0 = ((a23) sk4Var.o(z22.h)).B0(8.0f);
                    zG = sk4Var.g(iB0);
                    objO0 = sk4Var.o0();
                    if (zG) {
                        objO0 = new s0a(iB0, xh4Var2);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new s0a(iB0, xh4Var2);
                        sk4Var.Q0(objO0);
                    }
                    s0aVar = (s0a) objO0;
                }
                sk4Var.x(false);
                s0a s0aVar4 = s0aVar;
                zI = sk4Var.i(zh4VarF);
                objO1 = sk4Var.o0();
                if (zI) {
                    objO1 = new bj8(zh4VarF, b);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new bj8(zh4VarF, b);
                    sk4Var.Q0(objO1);
                }
                p2i.c(k47VarK3, s0aVar4, 24.0f, 0L, (zh4) objO1, sk4Var, 384, 8);
                k47Var3 = k47Var4;
                f2 = 24.0f;
                z5 = z6;
            } else {
                sk4Var.w0();
                f2 = f;
                k47Var3 = k47Var2;
                z5 = z3;
            }
            xh4Var3 = xh4Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: cj8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        dgh.f(z, k47Var3, f2, xh4Var3, z5, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i8 |= 24576;
        z3 = z2;
        b = 1;
        if ((i8 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i8 & 1, z4)) {
            if (i7 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            s0aVar = null;
            if (i9 != 0) {
                xh4Var2 = null;
            }
            if (i4 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            zh4VarF = wgh.f(z, sk4Var, i8 & 14);
            if (z6) {
                f3 = -12.0f;
            } else {
                f3 = 0.0f;
            }
            k47 k47VarK4 = sa5.k(p2i.i(k47Var4, f3, 0.0f, 2), 0.6f);
            wq1 wq1Var4 = o12.a;
            if (xh4Var2 == null) {
                sk4Var.E0(1912730234);
            } else {
                sk4Var.E0(1912730235);
                iB0 = ((a23) sk4Var.o(z22.h)).B0(8.0f);
                zG = sk4Var.g(iB0);
                objO0 = sk4Var.o0();
                if (zG) {
                    objO0 = new s0a(iB0, xh4Var2);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new s0a(iB0, xh4Var2);
                    sk4Var.Q0(objO0);
                }
                s0aVar = (s0a) objO0;
            }
            sk4Var.x(false);
            s0a s0aVar5 = s0aVar;
            zI = sk4Var.i(zh4VarF);
            objO1 = sk4Var.o0();
            if (zI) {
                objO1 = new bj8(zh4VarF, b);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new bj8(zh4VarF, b);
                sk4Var.Q0(objO1);
            }
            p2i.c(k47VarK4, s0aVar5, 24.0f, 0L, (zh4) objO1, sk4Var, 384, 8);
            k47Var3 = k47Var4;
            f2 = 24.0f;
            z5 = z6;
        } else {
            sk4Var.w0();
            f2 = f;
            k47Var3 = k47Var2;
            z5 = z3;
        }
        xh4Var3 = xh4Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: cj8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    dgh.f(z, k47Var3, f2, xh4Var3, z5, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, lxh] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final int g(int i, String str) {
        ?? r5;
        ?? r6;
        int spanEnd;
        cn3 cn3VarI = i();
        Integer num = null;
        if (cn3VarI != null) {
            if (!(cn3VarI.c() == 1)) {
                js.o("Not initialized yet");
                return 0;
            }
            u5e.m(str, "charSequence cannot be null");
            ?? r4 = (lxh) cn3VarI.e.b;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                x6c[] x6cVarArr = (x6c[]) spanned.getSpans(i, i + 1, x6c.class);
                if (x6cVarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(x6cVarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((on3) r4.P(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new on3(i))).c;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((on3) r4.P(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new on3(i))).c;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    public static final int h(int i, String str) {
        cn3 cn3VarI = i();
        Integer num = null;
        if (cn3VarI != null) {
            Integer numValueOf = Integer.valueOf(cn3VarI.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final cn3 i() {
        if (!cn3.d()) {
            return null;
        }
        cn3 cn3VarA = cn3.a();
        if (cn3VarA.c() == 1) {
            return cn3VarA;
        }
        return null;
    }

    public static Object j(xh4 xh4Var, xc2 xc2Var) {
        return cdc.B0(go3.a, new ld(xh4Var, null, (byte) 10), xc2Var);
    }

    public static int k(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((k36.e(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int l(int i, kgh kghVar, wih wihVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + kghVar.d(wihVar);
    }

    public static boolean m(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void n(Object obj, Object obj2) {
        qhh qhhVar = (qhh) obj;
        hjh hjhVar = qhhVar.zzt;
        hjh hjhVar2 = ((qhh) obj2).zzt;
        hjh hjhVar3 = hjh.f;
        if (!hjhVar3.equals(hjhVar2)) {
            if (hjhVar3.equals(hjhVar)) {
                int i = hjhVar.a + hjhVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(hjhVar.b, i);
                System.arraycopy(hjhVar2.b, 0, iArrCopyOf, hjhVar.a, hjhVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(hjhVar.c, i);
                System.arraycopy(hjhVar2.c, 0, objArrCopyOf, hjhVar.a, hjhVar2.a);
                hjhVar = new hjh(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                hjhVar.getClass();
                if (!hjhVar2.equals(hjhVar3)) {
                    if (!hjhVar.e) {
                        fw7.o();
                        return;
                    }
                    int i2 = hjhVar.a + hjhVar2.a;
                    hjhVar.e(i2);
                    System.arraycopy(hjhVar2.b, 0, hjhVar.b, hjhVar.a, hjhVar2.a);
                    System.arraycopy(hjhVar2.c, 0, hjhVar.c, hjhVar.a, hjhVar2.a);
                    hjhVar.a = i2;
                }
            }
        }
        qhhVar.zzt = hjhVar;
    }

    public static Object o(Object obj, int i, xhh xhhVar, thh thhVar, Object obj2) {
        if (thhVar == null) {
            return obj2;
        }
        if (xhhVar == null) {
            Iterator it = xhhVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!thhVar.zza(iIntValue)) {
                    obj2 = p(obj, i, iIntValue, obj2);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = xhhVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) xhhVar.get(i3);
            int iIntValue2 = num.intValue();
            if (thhVar.zza(iIntValue2)) {
                if (i3 != i2) {
                    xhhVar.set(i2, num);
                }
                i2++;
            } else {
                obj2 = p(obj, i, iIntValue2, obj2);
            }
        }
        if (i2 != size) {
            xhhVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static Object p(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = pye.l(obj);
        }
        ((hjh) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void q(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        if (list instanceof ehh) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.x(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        dhhVar.W(i3);
        while (i2 < list.size()) {
            dhhVar.e0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static boolean r(String str) {
        return str == null || str.isEmpty();
    }

    public static void s(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        if (list instanceof ihh) {
            ka5.l();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                dhhVar.t(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        dhhVar.W(i3);
        while (i2 < list.size()) {
            dhhVar.Z(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void t(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof kih)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.u(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            dhhVar.W(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                dhhVar.c0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        kih kihVar = (kih) list;
        if (!z) {
            while (i2 < kihVar.c) {
                dhhVar.u(i, kihVar.f(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < kihVar.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(kihVar.f(i4)) * 9)) >>> 6;
        }
        dhhVar.W(iNumberOfLeadingZeros2);
        while (i2 < kihVar.c) {
            dhhVar.c0(kihVar.f(i2));
            i2++;
        }
    }

    public static void u(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof kih)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.u(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            dhhVar.W(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                dhhVar.c0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        kih kihVar = (kih) list;
        if (!z) {
            while (i2 < kihVar.c) {
                dhhVar.u(i, kihVar.f(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < kihVar.c; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(kihVar.f(i4)) * 9)) >>> 6;
        }
        dhhVar.W(iNumberOfLeadingZeros2);
        while (i2 < kihVar.c) {
            dhhVar.c0(kihVar.f(i2));
            i2++;
        }
    }

    public static void v(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof kih)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    dhhVar.u(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iF += k36.f(9, 640, (jLongValue2 << 1) ^ (jLongValue2 >> 63)) >>> 6;
            }
            dhhVar.W(iF);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                dhhVar.c0((jLongValue3 << 1) ^ (jLongValue3 >> 63));
                i2++;
            }
            return;
        }
        kih kihVar = (kih) list;
        if (!z) {
            while (i2 < kihVar.c) {
                long jF = kihVar.f(i2);
                dhhVar.u(i, (jF << 1) ^ (jF >> 63));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < kihVar.c; i4++) {
            long jF2 = kihVar.f(i4);
            iF2 += k36.f(9, 640, (jF2 << 1) ^ (jF2 >> 63)) >>> 6;
        }
        dhhVar.W(iF2);
        while (i2 < kihVar.c) {
            long jF3 = kihVar.f(i2);
            dhhVar.c0((jF3 << 1) ^ (jF3 >> 63));
            i2++;
        }
    }

    public static void w(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof kih)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.x(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            dhhVar.W(i3);
            while (i2 < list.size()) {
                dhhVar.e0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        kih kihVar = (kih) list;
        if (!z) {
            while (i2 < kihVar.c) {
                dhhVar.x(i, kihVar.f(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kihVar.c; i6++) {
            kihVar.f(i6);
            i5 += 8;
        }
        dhhVar.W(i5);
        while (i2 < kihVar.c) {
            dhhVar.e0(kihVar.f(i2));
            i2++;
        }
    }

    public static void x(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof kih)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.x(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            dhhVar.W(i3);
            while (i2 < list.size()) {
                dhhVar.e0(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        kih kihVar = (kih) list;
        if (!z) {
            while (i2 < kihVar.c) {
                dhhVar.x(i, kihVar.f(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < kihVar.c; i6++) {
            kihVar.f(i6);
            i5 += 8;
        }
        dhhVar.W(i5);
        while (i2 < kihVar.c) {
            dhhVar.e0(kihVar.f(i2));
            i2++;
        }
    }

    public static void y(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof rhh)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += k36.f(9, 640, ((Integer) list.get(i3)).intValue()) >>> 6;
            }
            dhhVar.W(iF);
            while (i2 < list.size()) {
                dhhVar.V(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rhh rhhVar = (rhh) list;
        if (!z) {
            while (i2 < rhhVar.c) {
                dhhVar.n(i, rhhVar.g(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < rhhVar.c; i4++) {
            iF2 += k36.f(9, 640, rhhVar.g(i4)) >>> 6;
        }
        dhhVar.W(iF2);
        while (i2 < rhhVar.c) {
            dhhVar.V(rhhVar.g(i2));
            i2++;
        }
    }

    public static void z(int i, List list, hne hneVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dhh dhhVar = (dhh) hneVar.b;
        int i2 = 0;
        if (!(list instanceof rhh)) {
            if (!z) {
                while (i2 < list.size()) {
                    dhhVar.r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            dhhVar.k(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            dhhVar.W(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                dhhVar.W(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rhh rhhVar = (rhh) list;
        if (!z) {
            while (i2 < rhhVar.c) {
                dhhVar.r(i, rhhVar.g(i2));
                i2++;
            }
            return;
        }
        dhhVar.k(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < rhhVar.c; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(rhhVar.g(i4)) * 9)) >>> 6;
        }
        dhhVar.W(iNumberOfLeadingZeros2);
        while (i2 < rhhVar.c) {
            dhhVar.W(rhhVar.g(i2));
            i2++;
        }
    }
}
