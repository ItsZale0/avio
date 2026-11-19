package defpackage;

import br.com.zetabit.ios_standby.R;
import j$.time.DayOfWeek;
import j$.time.LocalDate;
import j$.time.YearMonth;
import j$.time.format.DateTimeFormatter;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i57 {
    public static final List a = aq2.a0("M", "T", "W", "T", "F", "S", "S");
    public static final DateTimeFormatter b = DateTimeFormatter.ofPattern("MMMM yyyy", Locale.ENGLISH);

    public static final void a(final YearMonth yearMonth, final List list, final int i, final int i2, final LocalDate localDate, final xh4 xh4Var, final xh4 xh4Var2, final boolean z, k47 k47Var, q12 q12Var, final int i3) {
        final k47 k47Var2;
        k47 k47Var3;
        int i4;
        String strK;
        String strK2;
        nv0 nv0Var = wq1.L;
        nv0 nv0Var2 = wq1.M;
        mv0 mv0Var = wq1.O;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        yearMonth.getClass();
        list.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1323637435);
        int i5 = i3 | (sk4Var.k(yearMonth) ? 4 : 2) | (sk4Var.i(list) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.g(i2) ? 2048 : 1024) | (sk4Var.k(localDate) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.k(xh4Var2) ? 1048576 : 524288) | (sk4Var.j(z) ? 8388608 : 4194304) | 100663296;
        if (sk4Var.t0(i5 & 1, (i5 & 38347923) != 38347922)) {
            sk4Var.y0();
            int i6 = i3 & 1;
            h47 h47Var = h47.b;
            if (i6 == 0 || sk4Var.R()) {
                k47Var3 = h47Var;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            long j = ((ls1) sk4Var.o(ho8.a)).a;
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i4 = 0;
            } else {
                Iterator it = list2.iterator();
                i4 = 0;
                while (it.hasNext()) {
                    Iterator it2 = it;
                    if (((vu2) it.next()).c > 0 && (i4 = i4 + 1) < 0) {
                        aq2.u0();
                        throw null;
                    }
                    it = it2;
                }
            }
            int iK0 = !list.isEmpty() ? fu6.k0((i4 / list.size()) * 100.0f) : 0;
            k47 k47VarG = xra.g(k47Var3, 1.0f);
            k47 k47Var4 = k47Var3;
            rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, nv0Var2, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            my9 my9VarA2 = ky9.a(ig2.a, nv0Var2, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.N());
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA2);
            int i7 = i5 >> 15;
            bnf.b(xh4Var, xra.p(h47Var, 32.0f), false, null, null, k0h.a, sk4Var, (i7 & 14) | 1572912, 60);
            String str = yearMonth.format(b);
            str.getClass();
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            long j2 = go8.e;
            long jN = sa5.N(11);
            de4 de4Var = de4.L;
            apb.b(upperCase, t21.I(h47Var, 4.0f, 0.0f, 2), j2, null, jN, null, de4Var, null, sa5.L(0.18d), null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 102260784, 0, 261800);
            sk4Var = sk4Var;
            boolean z3 = true;
            bnf.b(xh4Var2, xra.p(h47Var, 32.0f), z, null, null, x5e.K(1858476178, new da((byte) 9, z), sk4Var), sk4Var, ((i5 >> 18) & 14) | 1572912 | (i7 & 896), 56);
            sk4Var.x(true);
            apb.b(qk5.i0(R.string.pomodoro_history_heatmap_days, new Object[]{Integer.valueOf(yearMonth.lengthOfMonth())}, sk4Var), null, j2, null, sa5.N(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262122);
            k98.o(sk4Var, true, h47Var, 14.0f, sk4Var);
            apb.b(qk5.i0(R.string.pomodoro_history_heatmap_headline_sessions, new Object[]{Integer.valueOf(i)}, sk4Var), null, j, null, sa5.N(28), null, de4Var, null, 0L, null, null, sa5.N(32), 0, false, 0, 0, null, null, sk4Var, 1597440, 48, 260010);
            qq.l(sk4Var, xra.i(h47Var, 12.0f));
            if (i > 0) {
                sk4Var.E0(586271250);
                if (i2 <= 0) {
                    strK2 = "0m";
                } else {
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(i2, hl3.MINUTES);
                    long jM = dl3.m(jR, hl3.HOURS);
                    int iG = dl3.g(jR);
                    dl3.i(jR);
                    if (jM <= 0) {
                        strK2 = k36.k(iG, "m");
                    } else if (iG > 0) {
                        strK2 = jM + "h " + iG + "m";
                    } else {
                        strK2 = jM + "h";
                    }
                }
                strK = qk5.i0(R.string.pomodoro_history_heatmap_copy, new Object[]{strK2, Integer.valueOf(iK0)}, sk4Var);
                sk4Var.x(false);
            } else {
                strK = eg5.k(sk4Var, 586403775, R.string.pomodoro_history_heatmap_copy_empty, sk4Var, false);
            }
            apb.b(strK, null, go8.d, null, sa5.N(14), null, null, null, 0L, null, null, sa5.N(20), 0, false, 0, 0, null, null, sk4Var, 24576, 48, 260074);
            k47 k47VarG3 = k98.g(h47Var, 20.0f, sk4Var, h47Var, 1.0f);
            nv0 nv0Var3 = nv0Var;
            my9 my9VarA3 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var3, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.N());
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA3);
            sa5.a0(sk4Var, taVar3, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA3);
            sk4Var.E0(564305911);
            Iterator it3 = a.iterator();
            while (it3.hasNext()) {
                apb.b((String) it3.next(), new r46(1.0f, z3), go8.e, null, sa5.N(11), null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var, 1597440, 0, 261032);
                z3 = true;
            }
            sk4Var.x(false);
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            int value = ((yearMonth.atDay(1).getDayOfWeek().getValue() - DayOfWeek.MONDAY.getValue()) + 7) % 7;
            int iLengthOfMonth = ((yearMonth.lengthOfMonth() + value) + 6) / 7;
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            k47 k47VarG4 = xra.g(h47Var, 1.0f);
            rt1 rt1VarA2 = qt1.a(qd0Var, mv0Var, sk4Var, 6);
            int iHashCode5 = Long.hashCode(sk4Var.N());
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarG4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA4);
            sk4Var.E0(362939302);
            int i8 = 0;
            while (i8 < iLengthOfMonth) {
                k47 k47VarG5 = xra.g(h47Var, 1.0f);
                int i9 = i8;
                my9 my9VarA4 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var3, sk4Var, 6);
                int iHashCode6 = Long.hashCode(sk4Var.N());
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarG5);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA4);
                sa5.a0(sk4Var, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA5);
                sk4Var.E0(1094414179);
                int i10 = 0;
                while (i10 < 7) {
                    int i11 = ((i9 * 7) + i10) - value;
                    if (i11 < 0 || i11 >= list.size()) {
                        sk4Var.E0(-2071936571);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        qq.l(sk4Var, ffa.e(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f, false));
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-2071738977);
                        vu2 vu2Var = (vu2) list.get(i11);
                        boolean zEquals = vu2Var.a.equals(localDate);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k47 k47VarE = ffa.e(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f, false);
                        int i12 = go8.f;
                        a01.a(aq2.n(k47VarE, go8.a(vu2Var.b, j), ey9.c(8.0f)).e(zEquals ? jwe.v(h47Var, 1.5f, ls1.b(0.6f, ls1.f), ey9.c(8.0f)) : h47Var), sk4Var, 0);
                        sk4Var.x(false);
                    }
                    i10++;
                    nv0Var3 = nv0Var3;
                }
                sk4Var.x(false);
                sk4Var.x(true);
                i8 = i9 + 1;
            }
            sk4Var.x(false);
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, 14.0f));
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 2.0f, 0.0f, 11);
            my9 my9VarA5 = ky9.a(ig2.b, nv0Var2, sk4Var, 54);
            int iHashCode7 = Long.hashCode(sk4Var.N());
            m98 m98VarQ7 = sk4Var.q();
            k47 k47VarA6 = jwe.a0(sk4Var, k47VarK);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA5);
            sa5.a0(sk4Var, taVar3, m98VarQ7);
            k36.A(iHashCode7, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA6);
            apb.b(qk5.h0(R.string.pomodoro_history_heatmap_legend_less, sk4Var), null, go8.d, null, sa5.N(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262122);
            h47 h47Var2 = h47Var;
            qq.l(sk4Var, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14));
            sk4Var.E0(1465381806);
            Iterator it4 = new mh5(0, 4, 1).iterator();
            while (true) {
                lh5 lh5Var = (lh5) it4;
                if (!lh5Var.c) {
                    break;
                }
                a01.a(aq2.n(xra.p(h47Var2, 14.0f), go8.a(lh5Var.nextInt(), j), ey9.c(3.0f)), sk4Var, 0);
                h47 h47Var3 = h47Var2;
                qq.l(sk4Var, t21.K(h47Var3, 4.0f, 0.0f, 0.0f, 0.0f, 14));
                h47Var2 = h47Var3;
            }
            sk4Var.x(false);
            apb.b(qk5.h0(R.string.pomodoro_history_heatmap_legend_more, sk4Var), null, go8.d, null, sa5.N(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24576, 0, 262122);
            sk4Var.x(true);
            sk4Var.x(true);
            k47Var2 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(list, i, i2, localDate, xh4Var, xh4Var2, z, k47Var2, i3) { // from class: h57
                public final /* synthetic */ xh4 H;
                public final /* synthetic */ boolean I;
                public final /* synthetic */ k47 J;
                public final /* synthetic */ List b;
                public final /* synthetic */ int c;
                public final /* synthetic */ int d;
                public final /* synthetic */ LocalDate e;
                public final /* synthetic */ xh4 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    i57.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }
}
