package defpackage;

import br.com.zetabit.ios_standby.R;
import j$.time.LocalDate;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rpc {
    public static final List a = aq2.a0("M", "T", "W", "T", "F", "S", "S");

    public static final void a(List list, k47 k47Var, LocalDate localDate, q12 q12Var, int i) {
        int i2;
        LocalDate localDate2;
        int iIntValue;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        list.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1494353182);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            localDate2 = localDate;
            i2 |= sk4Var.k(localDate2) ? 256 : 128;
        } else {
            localDate2 = localDate;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            long j = ((ls1) sk4Var.o(ho8.a)).a;
            int value = localDate2.getDayOfWeek().getValue() - 1;
            List list2 = list;
            Integer num = (Integer) es1.Y0(list2);
            if (num == null || (iIntValue = num.intValue()) < 1) {
                iIntValue = 1;
            }
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            long j2 = j;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            e6h.a(0, sk4Var, null, qk5.h0(R.string.pomodoro_insights_weekly_header, sk4Var));
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.N, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
            sk4Var.E0(213452683);
            Iterator it = es1.s1(list2, 7).iterator();
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    aq2.v0();
                    throw null;
                }
                int iIntValue2 = ((Number) next).intValue();
                boolean z2 = i3 == value;
                float f = iIntValue2 / iIntValue;
                long jK = z2 ? j2 : lv2.k(4281216558L);
                Iterator it2 = it;
                int i5 = value;
                int i6 = iIntValue;
                r46 r46Var = new r46(1.0f, true);
                boolean z3 = z2;
                rt1 rt1VarA2 = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
                long j3 = jK;
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, r46Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, rt1VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                float f2 = 96.0f * f;
                if (f2 < 4.0f) {
                    f2 = 4.0f;
                }
                a01.a(aq2.n(xra.i(k47VarG2, f2), j3, ey9.e(6.0f, 6.0f, 0.0f, 12)), sk4Var, 0);
                String str = (String) es1.R0(i3, a);
                if (str == null) {
                    str = "";
                }
                sk4 sk4Var2 = sk4Var;
                apb.b(str, null, z3 ? j2 : go8.d, null, sa5.N(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24576, 0, 262122);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                u36Var = u36Var;
                i3 = i4;
                it = it2;
                j2 = j2;
                value = i5;
                iIntValue = i6;
            }
            k98.p(sk4Var, false, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8(list, k47Var, localDate, i, (byte) 19);
        }
    }
}
