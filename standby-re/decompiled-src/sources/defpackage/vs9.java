package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vs9 {
    public static final long a = lv2.k(4279187471L);
    public static final long b = lv2.k(4281360944L);
    public static final long c = lv2.k(4287343631L);

    public static final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(76122996);
        if (sk4Var.t0(i & 1, i != 0)) {
            gc5 gc5VarG = g(sk4Var);
            k47 k47VarQ = xra.q(h47.b, 16.0f, 28.0f);
            boolean zI = sk4Var.i(gc5VarG);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new g02(gc5VarG, (byte) 3);
                sk4Var.Q0(objO0);
            }
            a01.a(aq2.n(qq.F(k47VarQ, (zh4) objO0), a, ey9.c(2.0f)), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 17);
        }
    }

    public static final void b(lu0 lu0Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        lu0 lu0Var2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        nv0 nv0Var = wq1.M;
        c47 c47Var = ig2.e;
        float f = lu0Var.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1608674007);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            String strI0 = u9b.I0(3, String.valueOf((int) (100.0f * f)));
            long jK = lv2.k(4281150765L);
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47Var, jK, m15Var), 16.0f);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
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
            sa5.a0(sk4Var, taVar4, iw6VarC);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarG2 = t21.G(jwe.v(aq2.n(cdc.N(xra.e(h47Var, 1.0f), ey9.c(8.0f)), lv2.k(4279900698L), m15Var), 4.0f, lv2.k(4282203453L), ey9.c(8.0f)), 8.0f);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC2);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            k47 k47VarN = cdc.N(xra.e(h47Var, 1.0f), ey9.c(4.0f));
            long j = c;
            k47 k47VarG3 = t21.G(aq2.m(k47VarN, new cf6(0L, 2139095040L, null, aq2.a0(new ls1(ls1.b(0.9f, j)), new ls1(j), new ls1(ls1.b(0.95f, j)))), null, 0.0f, 6), 16.0f);
            iw6 iw6VarC3 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, iw6VarC3);
            sa5.a0(sk4Var, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA2);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new cw8((byte) 24);
                sk4Var.Q0(objO0);
            }
            wl7.c(54, sk4Var, (zh4) objO0, k47VarE);
            mv0 mv0Var = wq1.P;
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarE2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA3);
            String upperCase = qk5.h0(R.string.category_battery, sk4Var).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            long jN = sa5.N(14);
            de4 de4Var = de4.M;
            long jN2 = sa5.N(4);
            long j2 = a;
            yl4 yl4Var = zc4.d;
            apb.b(upperCase, null, j2, null, jN, null, de4Var, yl4Var, jN2, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 102261120, 0, 261674);
            qq.l(sk4Var, xra.i(h47Var, 16.0f));
            my9 my9VarA = ky9.a(c47Var, nv0Var, sk4Var, 54);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA4);
            sk4Var.E0(459019120);
            int i3 = 0;
            while (i3 < strI0.length()) {
                d(strI0.charAt(i3), a, xra.q(h47Var, 40.0f, 64.0f), sk4Var, 432);
                qq.l(sk4Var, xra.t(h47Var, 8.0f));
                i3++;
                j2 = j2;
            }
            long j3 = j2;
            sk4Var.x(false);
            long jN3 = sa5.N(32);
            de4 de4Var2 = de4.M;
            long j4 = a;
            apb.b("%", null, j4, null, jN3, null, de4Var2, yl4Var, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597830, 0, 261930);
            k98.o(sk4Var, true, h47Var, 24.0f, sk4Var);
            k47 k47VarG4 = xra.g(h47Var, 1.0f);
            my9 my9VarA2 = ky9.a(c47Var, nv0Var, sk4Var, 54);
            int iHashCode6 = Long.hashCode(sk4Var.T);
            m98 m98VarQ6 = sk4Var.q();
            k47 k47VarA5 = jwe.a0(sk4Var, k47VarG4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA2);
            sa5.a0(sk4Var, taVar3, m98VarQ6);
            k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA5);
            k47 k47VarG5 = t21.G(jwe.v(h47Var, 3.0f, j4, ey9.c(4.0f)), 4.0f);
            my9 my9VarA3 = ky9.a(new qd0(4.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode7 = Long.hashCode(sk4Var.T);
            m98 m98VarQ7 = sk4Var.q();
            k47 k47VarA6 = jwe.a0(sk4Var, k47VarG5);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA3);
            sa5.a0(sk4Var, taVar3, m98VarQ7);
            k36.A(iHashCode7, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA6);
            sk4Var.E0(-1871184611);
            int i4 = 0;
            while (i4 < 10) {
                int i5 = (int) (10.0f * f);
                boolean z2 = i4 < i5;
                boolean z3 = lu0Var.b && i4 == i5;
                if (z2 || !z3) {
                    sk4Var.E0(984026658);
                    sk4Var.x(false);
                    a01.a(aq2.n(xra.q(h47Var, 16.0f, 28.0f), z2 ? j3 : ls1.b(0.3f, b), ey9.c(2.0f)), sk4Var, 0);
                } else {
                    sk4Var.E0(983893079);
                    a(0, sk4Var);
                    sk4Var.x(false);
                }
                i4++;
            }
            lu0Var2 = lu0Var;
            sk4Var.x(false);
            sk4Var.x(true);
            a01.a(aq2.n(xra.q(t21.K(h47Var, 2.0f, 0.0f, 0.0f, 0.0f, 14), 6.0f, 16.0f), j3, ey9.e(0.0f, 2.0f, 0.0f, 9)), sk4Var, 0);
            k98.o(sk4Var, true, h47Var, 16.0f, sk4Var);
            jwe.b(st1.a, lu0Var2.b, null, null, null, null, eph.a, sk4Var, 1572870, 30);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            lu0Var2 = lu0Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj1(lu0Var2, k47Var, i, (byte) 4);
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(765947070);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, eph.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 16);
        }
    }

    public static final void d(final char c2, final long j, final k47 k47Var, q12 q12Var, final int i) {
        List listA0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-184071978);
        int i2 = (sk4Var.d(c2) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            switch (c2) {
                case '0':
                    Boolean bool = Boolean.TRUE;
                    listA0 = aq2.a0(bool, bool, bool, bool, bool, bool, Boolean.FALSE);
                    break;
                case '1':
                    Boolean bool2 = Boolean.FALSE;
                    Boolean bool3 = Boolean.TRUE;
                    listA0 = aq2.a0(bool2, bool3, bool3, bool2, bool2, bool2, bool2);
                    break;
                case '2':
                    Boolean bool4 = Boolean.TRUE;
                    Boolean bool5 = Boolean.FALSE;
                    listA0 = aq2.a0(bool4, bool4, bool5, bool4, bool4, bool5, bool4);
                    break;
                case '3':
                    Boolean bool6 = Boolean.TRUE;
                    Boolean bool7 = Boolean.FALSE;
                    listA0 = aq2.a0(bool6, bool6, bool6, bool6, bool7, bool7, bool6);
                    break;
                case '4':
                    Boolean bool8 = Boolean.FALSE;
                    Boolean bool9 = Boolean.TRUE;
                    listA0 = aq2.a0(bool8, bool9, bool9, bool8, bool8, bool9, bool9);
                    break;
                case '5':
                    Boolean bool10 = Boolean.TRUE;
                    Boolean bool11 = Boolean.FALSE;
                    listA0 = aq2.a0(bool10, bool11, bool10, bool10, bool11, bool10, bool10);
                    break;
                case '6':
                    Boolean bool12 = Boolean.TRUE;
                    listA0 = aq2.a0(bool12, Boolean.FALSE, bool12, bool12, bool12, bool12, bool12);
                    break;
                case '7':
                    Boolean bool13 = Boolean.TRUE;
                    Boolean bool14 = Boolean.FALSE;
                    listA0 = aq2.a0(bool13, bool13, bool13, bool14, bool14, bool14, bool14);
                    break;
                case '8':
                    Boolean bool15 = Boolean.TRUE;
                    listA0 = aq2.a0(bool15, bool15, bool15, bool15, bool15, bool15, bool15);
                    break;
                case '9':
                    Boolean bool16 = Boolean.TRUE;
                    listA0 = aq2.a0(bool16, bool16, bool16, bool16, Boolean.FALSE, bool16, bool16);
                    break;
                default:
                    Boolean bool17 = Boolean.FALSE;
                    listA0 = aq2.a0(bool17, bool17, bool17, bool17, bool17, bool17, bool17);
                    break;
            }
            boolean zI = sk4Var.i(listA0);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new dv2((Object) listA0, j, (byte) 5);
                sk4Var.Q0(objO0);
            }
            qq.l(sk4Var, ig2.o(k47Var, (zh4) objO0));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(c2, j, k47Var, i) { // from class: us9
                public final /* synthetic */ char a;
                public final /* synthetic */ long b;
                public final /* synthetic */ k47 c;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(433);
                    vs9.d(this.a, this.b, this.c, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final gt e(float f, float f2, float f3, float f4) {
        gt gtVarA = kt.a();
        float f5 = f4 / 2.0f;
        float f6 = f + f5;
        gtVarA.i(f6, f2);
        float f7 = f3 + f;
        float f8 = f7 - f5;
        gtVarA.h(f8, f2);
        float f9 = f5 + f2;
        gtVarA.h(f7, f9);
        float f10 = f2 + f4;
        gtVarA.h(f8, f10);
        gtVarA.h(f6, f10);
        gtVarA.h(f, f9);
        gtVarA.e();
        return gtVarA;
    }

    public static final gt f(float f, float f2, float f3, float f4) {
        gt gtVarA = kt.a();
        float f5 = f3 / 2.0f;
        float f6 = f + f5;
        gtVarA.i(f6, f2);
        float f7 = f3 + f;
        float f8 = f2 + f5;
        gtVarA.h(f7, f8);
        float f9 = f2 + f4;
        float f10 = f9 - f5;
        gtVarA.h(f7, f10);
        gtVarA.h(f6, f9);
        gtVarA.h(f, f10);
        gtVarA.h(f, f8);
        gtVarA.e();
        return gtVarA;
    }

    public static final gc5 g(q12 q12Var) {
        return ve1.m(ve1.U("blink", q12Var, 0), 1.0f, 0.3f, qri.v(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, vl3.d, 2), pn9.b, 0L, 4), "blinkAlpha", q12Var, 29112, 0);
    }
}
