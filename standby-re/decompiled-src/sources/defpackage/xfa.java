package defpackage;

import br.com.zetabit.ios_standby.R;
import j$.time.LocalDate;
import j$.time.format.DateTimeFormatter;
import j$.time.format.TextStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xfa {
    public static final DateTimeFormatter a = DateTimeFormatter.ofPattern("EEE, MMM d", Locale.ENGLISH);

    public static final void a(tn8 tn8Var, q12 q12Var, int i) {
        String strI0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2025602615);
        int i2 = i | (sk4Var.i(tn8Var) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            long j = ((ls1) sk4Var.o(ho8.a)).a;
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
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
            ArrayList arrayList = tn8Var.c;
            int i3 = tn8Var.e;
            int i4 = tn8Var.a;
            int i5 = tn8Var.f;
            int size = arrayList.size();
            if (i5 > 0) {
                sk4Var.E0(1364831329);
                strI0 = qk5.i0(R.string.pomodoro_history_cycle_summary, new Object[]{Integer.valueOf(i4), Integer.valueOf(size), e(i3), e(i5)}, sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1365109771);
                strI0 = qk5.i0(R.string.pomodoro_history_cycle_summary_no_breaks, new Object[]{Integer.valueOf(i4), Integer.valueOf(size), e(i3)}, sk4Var);
                sk4Var.x(false);
            }
            apb.b(strI0, null, go8.e, null, sa5.N(11), null, de4.L, null, sa5.L(0.12d), null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 102260736, 0, 261802);
            sk4Var = sk4Var;
            lrh.a(tn8Var.b, j, t21.I(h47Var, 0.0f, 6.0f, 1), sk4Var, 384);
            rt1 rt1VarA2 = qt1.a(new qd0(6.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            sk4Var.E0(-157203373);
            Iterator it = tn8Var.b.iterator();
            while (it.hasNext()) {
                rga.a((lp8) it.next(), null, sk4Var, 0);
            }
            k98.p(sk4Var, false, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u87(tn8Var, i, (byte) 24);
        }
    }

    public static final void b(LocalDate localDate, LocalDate localDate2, q12 q12Var, int i) {
        int i2;
        String displayName;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(255034029);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(localDate) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(localDate2) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            if (qk5.e(localDate, localDate2)) {
                displayName = eg5.k(sk4Var, 274569280, R.string.pomodoro_history_day_today, sk4Var, false);
            } else if (qk5.e(localDate, localDate2.minusDays(1L))) {
                displayName = eg5.k(sk4Var, 274571908, R.string.pomodoro_history_day_yesterday, sk4Var, false);
            } else {
                sk4Var.E0(274574700);
                sk4Var.x(false);
                displayName = localDate.getDayOfWeek().getDisplayName(TextStyle.FULL, Locale.ENGLISH);
            }
            String str = localDate.format(a);
            str.getClass();
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            my9 my9VarA = ky9.a(ig2.a, wq1.N, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            displayName.getClass();
            apb.b(displayName, null, go8.c, null, sa5.N(24), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597440, 0, 262058);
            qq.l(sk4Var, t21.K(h47Var, 10.0f, 0.0f, 0.0f, 0.0f, 14));
            apb.b(upperCase, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), go8.e, null, sa5.N(13), null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597488, 0, 262056);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(localDate, localDate2, i, (byte) 29);
        }
    }

    public static final void c(LocalDate localDate, LocalDate localDate2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        k47 k47Var3;
        localDate.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1987294740);
        int i2 = i | (sk4Var.k(localDate) ? 4 : 2) | (sk4Var.k(localDate2) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            int i3 = i & 1;
            h47 h47Var = h47.b;
            if (i3 == 0 || sk4Var.R()) {
                k47Var3 = h47Var;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
            }
            sk4Var.y();
            k47 k47VarG = xra.g(k47Var3, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            b(localDate, localDate2, sk4Var, i2 & 126);
            apb.b(k98.i(8.0f, R.string.pomodoro_history_day_off, sk4Var, sk4Var, h47Var), null, go8.d, null, sa5.N(14), new xd4(1), null, null, 0L, null, null, sa5.N(20), 0, false, 0, 0, null, null, sk4Var, 24576, 48, 260042);
            sk4Var.x(true);
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 0, i, localDate, localDate2, k47Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r5v19, types: [ko3] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final void d(LocalDate localDate, List list, LocalDate localDate2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        k47 k47Var3;
        int i2;
        ?? arrayList;
        ta taVar;
        mv0 mv0Var;
        h47 h47Var;
        ?? r2;
        ta taVar2;
        ta taVar3;
        ta taVar4;
        u36 u36Var;
        boolean z;
        localDate.getClass();
        list.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1611467605);
        int i3 = i | (sk4Var2.k(localDate) ? 4 : 2) | (sk4Var2.i(list) ? 32 : 16) | (sk4Var2.k(localDate2) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var2.y0();
            int i4 = i & 1;
            h47 h47Var2 = h47.b;
            if (i4 == 0 || sk4Var2.R()) {
                k47Var3 = h47Var2;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
            }
            sk4Var2.y();
            List list2 = list;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (((lp8) obj).d == kp8.a) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                i5 += ((lp8) it.next()).c;
            }
            if (list.isEmpty()) {
                arrayList = ko3.a;
                i2 = i3;
            } else {
                List listR1 = es1.r1(list2, new sb4((byte) 16));
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                arrayList3.add(arrayList4);
                long j = ((lp8) es1.O0(listR1)).b - 1;
                Iterator it2 = listR1.iterator();
                while (it2.hasNext()) {
                    lp8 lp8Var = (lp8) it2.next();
                    int i6 = i3;
                    Iterator it3 = it2;
                    long j2 = lp8Var.b - j;
                    if (!arrayList4.isEmpty() && j2 > 1800000) {
                        ArrayList arrayList5 = new ArrayList();
                        arrayList3.add(arrayList5);
                        arrayList4 = arrayList5;
                    }
                    arrayList4.add(lp8Var);
                    j = (((long) lp8Var.c) * 60000) + lp8Var.b;
                    it2 = it3;
                    i3 = i6;
                }
                i2 = i3;
                arrayList = new ArrayList(fs1.y0(arrayList3, 10));
                int i7 = 0;
                for (Object obj2 : arrayList3) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    arrayList.add(new tn8(i8, (List) obj2));
                    i7 = i8;
                }
            }
            ?? r30 = arrayList;
            k47 k47VarG = xra.g(k47Var3, 1.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var2 = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var2, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var2 = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var2);
            } else {
                sk4Var2.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var2, taVar5, rt1VarA);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var2, taVar6, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var2, taVar7, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var2, taVar8, k47VarA0);
            b(localDate, localDate2, sk4Var2, (i2 & 14) | ((i2 >> 3) & 112));
            qq.l(sk4Var2, xra.i(h47Var2, 6.0f));
            if (arrayList2.isEmpty()) {
                sk4Var = sk4Var2;
                taVar = taVar6;
                k47Var2 = k47Var3;
                mv0Var = mv0Var2;
                h47Var = h47Var2;
                r2 = 0;
                taVar2 = taVar8;
                taVar3 = taVar7;
                taVar4 = taVar5;
                u36Var = u36Var2;
                z = true;
                sk4Var.E0(-1434694973);
                sk4Var.x(false);
            } else {
                sk4Var2.E0(-1435188927);
                String strI0 = qk5.i0(arrayList2.size() == 1 ? R.string.pomodoro_history_day_summary_one : R.string.pomodoro_history_day_summary, new Object[]{Integer.valueOf(arrayList2.size()), e(i5)}, sk4Var2);
                taVar = taVar6;
                taVar3 = taVar7;
                k47Var2 = k47Var3;
                taVar4 = taVar5;
                r2 = 0;
                taVar2 = taVar8;
                h47Var = h47Var2;
                u36Var = u36Var2;
                z = true;
                mv0Var = mv0Var2;
                apb.b(strI0, null, go8.c, null, sa5.N(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24576, 0, 262122);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            rt1 rt1VarA2 = qt1.a(new qd0(16.0f, z, new js((byte) 2)), mv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA2);
            sa5.a0(sk4Var, taVar, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar2, k47VarA1);
            sk4Var.E0(-684549741);
            Iterator it4 = ((Iterable) r30).iterator();
            while (it4.hasNext()) {
                a((tn8) it4.next(), sk4Var, r2);
            }
            k98.p(sk4Var, r2, z, z);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) localDate, (Object) list, (Object) localDate2, k47Var2, i, (byte) 14);
        }
    }

    public static final String e(int i) {
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 <= 0) {
            return k36.k(i3, "m");
        }
        if (i3 <= 0) {
            return k36.k(i2, "h");
        }
        return i2 + "h " + i3 + "m";
    }
}
