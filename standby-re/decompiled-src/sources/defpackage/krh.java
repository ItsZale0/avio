package defpackage;

import android.content.Context;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class krh {
    public static final gz1 a = new gz1(1620660330, false, new kz1(19));
    public static final gz1 b = new gz1(-195836323, false, new kz1(20));
    public static final gz1 c = new gz1(55650839, false, new k02(11));

    public static final void a(yh1 yh1Var, q12 q12Var, int i) {
        yh1 yh1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1682035277);
        int i2 = (sk4Var.i(yh1Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            yh1Var2 = yh1Var;
            zq4.b(yh1Var2, xra.g(h47.b, 1.0f), null, null, "checkoutReassurance", null, pjh.e, sk4Var, (i2 & 14) | 1597488, 44);
        } else {
            yh1Var2 = yh1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u87(yh1Var2, i, (byte) 15);
        }
    }

    public static final void b(boolean z, k96 k96Var, i95 i95Var, on9 on9Var, xh4 xh4Var, ni4 ni4Var, k47 k47Var, xh4 xh4Var2, xh4 xh4Var3, ni4 ni4Var2, ni4 ni4Var3, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var4;
        int i4;
        xh4 xh4Var5;
        int i5;
        int i6;
        int i7;
        sk4 sk4Var;
        ni4 ni4Var4;
        ni4 ni4Var5;
        xh4 xh4Var6;
        xh4 xh4Var7;
        ni4 ni4Var6;
        ni4 ni4Var7;
        int i8;
        ni4 ni4Var8;
        ni4 ni4Var9;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1658373929);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i3 | (sk4Var2.i(k96Var) ? 32 : 16) | (sk4Var2.i(i95Var) ? 256 : 128) | (sk4Var2.i(on9Var) ? 2048 : 1024);
        if ((i & 24576) == 0) {
            i9 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i9 |= sk4Var2.k(ni4Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i9 |= sk4Var2.i(k47Var) ? 1048576 : 524288;
        }
        int i10 = i2 & 128;
        if (i10 != 0) {
            i4 = i9 | 12582912;
            xh4Var4 = xh4Var2;
        } else {
            xh4Var4 = xh4Var2;
            i4 = i9 | (sk4Var2.k(xh4Var4) ? 8388608 : 4194304);
        }
        int i11 = i2 & 256;
        if (i11 != 0) {
            i5 = i4 | 100663296;
            xh4Var5 = xh4Var3;
        } else {
            xh4Var5 = xh4Var3;
            i5 = i4 | (sk4Var2.k(xh4Var5) ? 67108864 : 33554432);
        }
        int i12 = i2 & 512;
        if (i12 != 0) {
            i6 = i5 | 805306368;
        } else {
            i6 = i5 | (sk4Var2.k(ni4Var2) ? 536870912 : 268435456);
        }
        int i13 = i6;
        int i14 = i2 & 1024;
        if (i14 != 0) {
            i7 = 6;
        } else {
            i7 = sk4Var2.k(ni4Var3) ? 4 : 2;
        }
        byte b2 = 1;
        if (sk4Var2.t0(i13 & 1, ((i13 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            wq1 wq1Var = o12.a;
            if (i10 != 0) {
                Object objO0 = sk4Var2.o0();
                if (objO0 == wq1Var) {
                    objO0 = new s02((byte) 11);
                    sk4Var2.Q0(objO0);
                }
                xh4Var4 = (xh4) objO0;
            }
            if (i11 != 0) {
                Object objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new s02((byte) 12);
                    sk4Var2.Q0(objO1);
                }
                xh4Var7 = (xh4) objO1;
            } else {
                xh4Var7 = xh4Var5;
            }
            if (i12 != 0) {
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new r02((byte) 16);
                    sk4Var2.Q0(objO2);
                }
                ni4Var6 = (ni4) objO2;
            } else {
                ni4Var6 = ni4Var2;
            }
            if (i14 != 0) {
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new r02((byte) 17);
                    sk4Var2.Q0(objO3);
                }
                ni4Var7 = (ni4) objO3;
            } else {
                ni4Var7 = ni4Var3;
            }
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = new ho2(b2);
                sk4Var2.Q0(objO4);
            }
            k47 k47VarF = qq.F(k47Var, (zh4) objO4);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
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
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            int i15 = i13 & 14;
            xh4 xh4Var8 = xh4Var4;
            jwe.d(z, null, nq3.g(qri.J(1000, 0, null, 6), 2), nq3.h(qri.J(1000, 0, null, 6), 2), null, y4f.b, sk4Var2, i15 | 200064, 18);
            inc incVar = d6e.i;
            h47 h47Var = h47.b;
            k47 k47VarP = d6e.P(h47Var, incVar);
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = new ho2((byte) 2);
                sk4Var2.Q0(objO5);
            }
            k47 k47VarF2 = qq.F(k47VarP, (zh4) objO5);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarF2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarG = t21.G(xra.g(h47Var, 1.0f), 16.0f);
            rib ribVar = ig2.H;
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var2, 6);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            sq3 sq3VarJ = nq3.j(null, 0.0f, 0L, 7);
            hu3 hu3VarL = nq3.l(null, 0.0f, 0L, 7);
            gz1 gz1VarK = x5e.K(1189371295, new jl1(xh4Var7, (byte) 3), sk4Var2);
            uy9 uy9Var = uy9.a;
            xh4 xh4Var9 = xh4Var7;
            byte b3 = 1;
            jwe.c(uy9Var, !z, null, sq3VarJ, hu3VarL, null, gz1VarK, sk4Var2, 1600518, 18);
            qq.l(sk4Var2, uy9Var.c(h47Var, 1.0f, true));
            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 6);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA2);
            sa5.a0(sk4Var2, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA3);
            jwe.c(uy9Var, z, null, nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(1122943675, new jl1(xh4Var, (byte) 4), sk4Var2), sk4Var2, 1600518 | ((i13 << 3) & 112), 18);
            boolean z3 = (29360128 & i13) == 8388608;
            Object objO6 = sk4Var2.o0();
            if (z3 || objO6 == wq1Var) {
                xh4Var4 = xh4Var8;
                i8 = 4;
                objO6 = new zh(xh4Var4, (byte) 4);
                sk4Var2.Q0(objO6);
            } else {
                xh4Var4 = xh4Var8;
                i8 = 4;
            }
            byte b4 = 0;
            yq4.c((xh4) objO6, null, false, null, null, null, null, null, x5e.K(129998499, new ja(b3, z), sk4Var2), sk4Var2, 805306368, 510);
            sk4Var2.x(true);
            sk4Var2.x(true);
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                objO7 = new ho2(b4);
                sk4Var2.Q0(objO7);
            }
            k47 k47VarF3 = qq.F(k47VarE, (zh4) objO7);
            qd0 qd0Var = new qd0(16.0f, true, new md0(wq1.P, b4));
            e08 e08VarB = t21.b(4.0f, 0.0f, 2);
            int i16 = ((i13 & 896) == 256 ? (char) 1 : (char) 0) | ((i13 & 7168) == 2048 ? (char) 1 : (char) 0) | (i15 == i8 ? 1 : 0) | ((458752 & i13) == 131072 ? 1 : 0) | ((1879048192 & i13) == 536870912 ? 1 : 0);
            if ((i7 & 14) == i8) {
                b4 = 1;
            }
            int i17 = i16 | b4;
            Object objO8 = sk4Var2.o0();
            if (i17 != 0 || objO8 == wq1Var) {
                ni4Var8 = ni4Var6;
                ni4Var9 = ni4Var7;
                t62 t62Var = new t62(i95Var, on9Var, z, ni4Var, ni4Var8, ni4Var9);
                sk4Var2.Q0(t62Var);
                objO8 = t62Var;
            } else {
                ni4Var8 = ni4Var6;
                ni4Var9 = ni4Var7;
            }
            rsh.f(k47VarF3, k96Var, e08VarB, qd0Var, null, null, false, null, (zh4) objO8, sk4Var2, (i13 & 112) | 24966, 488);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            ni4Var4 = ni4Var8;
            ni4Var5 = ni4Var9;
            xh4Var6 = xh4Var9;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            ni4Var4 = ni4Var2;
            ni4Var5 = ni4Var3;
            xh4Var6 = xh4Var5;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo2(z, k96Var, i95Var, on9Var, xh4Var, ni4Var, k47Var, xh4Var4, xh4Var6, ni4Var4, ni4Var5, i, i2);
        }
    }

    public static final void c(final k47 k47Var, dp2 dp2Var, final xh4 xh4Var, q12 q12Var, final int i) {
        xh4 xh4Var2;
        k47 k47Var2;
        final dp2 dp2Var2;
        final dp2 dp2Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1407045080);
        int i2 = i | (sk4Var.i(k47Var) ? 4 : 2) | 16;
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dp2Var3 = (dp2) wl7.M(uj9.a.b(dp2.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                dp2Var3 = dp2Var;
            }
            sk4Var.y();
            xc2 xc2Var = null;
            zo2 zo2Var = (zo2) fu6.s(dp2Var3.e, null, sk4Var, 48).getValue();
            if (zo2Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b4 = 1;
                    fg9VarF.d = new ni4(k47Var, dp2Var3, xh4Var, i, b4) { // from class: go2
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ dp2 c;
                        public final /* synthetic */ xh4 d;

                        {
                            this.a = b4;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = this.a;
                            u8c u8cVar = u8c.a;
                            xh4 xh4Var3 = this.d;
                            dp2 dp2Var4 = this.c;
                            k47 k47Var3 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b5) {
                                case 0:
                                    krh.c(k47Var3, dp2Var4, xh4Var3, q12Var2, lv2.p0(385));
                                    break;
                                default:
                                    krh.c(k47Var3, dp2Var4, xh4Var3, q12Var2, lv2.p0(385));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            xh4Var2 = xh4Var;
            k47Var2 = k47Var;
            final dp2 dp2Var4 = dp2Var3;
            i95 i95Var = zo2Var.a;
            k96 k96VarA = l96.a(0, 3, sk4Var);
            boolean zI = sk4Var.i(i95Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = d6e.y(i95Var);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean zI2 = sk4Var.i(yb7Var) | sk4Var.k(dp2Var4);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new x91(dp2Var4, yb7Var, xc2Var, b3);
                sk4Var.Q0(objO1);
            }
            on9 on9VarR = fyh.r(k96VarA, (ri4) objO1, sk4Var);
            boolean z = zo2Var.b;
            i95 i95Var2 = (i95) yb7Var.getValue();
            boolean zK = sk4Var.k(dp2Var4);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new xh4() { // from class: eo2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b5 = b2;
                        u8c u8cVar = u8c.a;
                        dp2 dp2Var5 = dp2Var4;
                        switch (b5) {
                            case 0:
                                dp2Var5.f(so2.a);
                                break;
                            default:
                                dp2Var5.f(uo2.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var3 = (xh4) objO2;
            boolean zK2 = sk4Var.k(dp2Var4);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new fb(dp2Var4, xh4Var2, (byte) 21);
                sk4Var.Q0(objO3);
            }
            ni4 ni4Var = (ni4) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new go1((byte) 29);
                sk4Var.Q0(objO4);
            }
            k47 k47VarF = qq.F(k47Var2, (zh4) objO4);
            boolean zK3 = sk4Var.k(dp2Var4);
            Object objO5 = sk4Var.o0();
            if (zK3 || objO5 == wq1Var) {
                objO5 = new xh4() { // from class: eo2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b5 = b3;
                        u8c u8cVar = u8c.a;
                        dp2 dp2Var5 = dp2Var4;
                        switch (b5) {
                            case 0:
                                dp2Var5.f(so2.a);
                                break;
                            default:
                                dp2Var5.f(uo2.a);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO5);
            }
            xh4 xh4Var4 = (xh4) objO5;
            boolean zK4 = sk4Var.k(dp2Var4);
            Object objO6 = sk4Var.o0();
            if (zK4 || objO6 == wq1Var) {
                objO6 = new qq1(dp2Var4, xh4Var2, (byte) 7);
                sk4Var.Q0(objO6);
            }
            xh4 xh4Var5 = (xh4) objO6;
            boolean zK5 = sk4Var.k(dp2Var4);
            Object objO7 = sk4Var.o0();
            if (zK5 || objO7 == wq1Var) {
                final byte b5 = 0;
                objO7 = new ni4() { // from class: fo2
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b6 = b5;
                        u8c u8cVar = u8c.a;
                        dp2 dp2Var5 = dp2Var4;
                        switch (b6) {
                            case 0:
                                w30 w30Var = (w30) obj;
                                q40 q40Var = (q40) obj2;
                                w30Var.getClass();
                                q40Var.getClass();
                                dp2Var5.f(new vo2(w30Var, q40Var));
                                break;
                            default:
                                tm2 tm2Var = (tm2) obj;
                                List list = (List) obj2;
                                tm2Var.getClass();
                                list.getClass();
                                dp2Var5.f(new wo2(tm2Var, list));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO7);
            }
            ni4 ni4Var2 = (ni4) objO7;
            boolean zK6 = sk4Var.k(dp2Var4);
            Object objO8 = sk4Var.o0();
            if (zK6 || objO8 == wq1Var) {
                final byte b6 = 1;
                objO8 = new ni4() { // from class: fo2
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b7 = b6;
                        u8c u8cVar = u8c.a;
                        dp2 dp2Var5 = dp2Var4;
                        switch (b7) {
                            case 0:
                                w30 w30Var = (w30) obj;
                                q40 q40Var = (q40) obj2;
                                w30Var.getClass();
                                q40Var.getClass();
                                dp2Var5.f(new vo2(w30Var, q40Var));
                                break;
                            default:
                                tm2 tm2Var = (tm2) obj;
                                List list = (List) obj2;
                                tm2Var.getClass();
                                list.getClass();
                                dp2Var5.f(new wo2(tm2Var, list));
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO8);
            }
            b(z, k96VarA, i95Var2, on9VarR, xh4Var3, ni4Var, k47VarF, xh4Var4, xh4Var5, ni4Var2, (ni4) objO8, sk4Var, 0, 0);
            dp2Var2 = dp2Var4;
        } else {
            xh4Var2 = xh4Var;
            k47Var2 = k47Var;
            sk4Var.w0();
            dp2Var2 = dp2Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b7 = 0;
            final k47 k47Var3 = k47Var2;
            final xh4 xh4Var6 = xh4Var2;
            fg9VarF2.d = new ni4(k47Var3, dp2Var2, xh4Var6, i, b7) { // from class: go2
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ dp2 c;
                public final /* synthetic */ xh4 d;

                {
                    this.a = b7;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b8 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var7 = this.d;
                    dp2 dp2Var5 = this.c;
                    k47 k47Var4 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b8) {
                        case 0:
                            krh.c(k47Var4, dp2Var5, xh4Var7, q12Var2, lv2.p0(385));
                            break;
                        default:
                            krh.c(k47Var4, dp2Var5, xh4Var7, q12Var2, lv2.p0(385));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [tl3] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public static final void d(final cn9 cn9Var, final tm2 tm2Var, final boolean z, final ni4 ni4Var, k47 k47Var, final ni4 ni4Var2, ni4 ni4Var3, q12 q12Var, int i) {
        int i2;
        ni4 ni4Var4;
        sk4 sk4Var;
        wq1 wq1Var;
        yb7 yb7Var;
        ?? r4;
        int i3;
        long jB;
        i95 i95Var = tm2Var.b;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-332802393);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(cn9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(tm2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(ni4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(ni4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            ni4Var4 = ni4Var3;
            i2 |= sk4Var2.k(ni4Var4) ? 1048576 : 524288;
        } else {
            ni4Var4 = ni4Var3;
        }
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            final k96 k96VarA = l96.a(0, 3, sk4Var2);
            boolean zI = sk4Var2.i(i95Var);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (zI || objO0 == wq1Var2) {
                objO0 = d6e.y(i95Var);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            final View view = (View) sk4Var2.o(rq.f);
            boolean zI2 = sk4Var2.i(yb7Var2) | ((3670016 & i2) == 1048576) | ((i2 & 112) == 32);
            Object objO1 = sk4Var2.o0();
            if (zI2 || objO1 == wq1Var2) {
                xc2 xc2Var = null;
                wq1Var = wq1Var2;
                ni4 ni4Var5 = ni4Var4;
                yb7Var = yb7Var2;
                qo2 qo2Var = new qo2(ni4Var5, tm2Var, yb7Var, xc2Var, (byte) 0);
                sk4Var2.Q0(qo2Var);
                objO1 = qo2Var;
                r4 = xc2Var;
            } else {
                yb7Var = yb7Var2;
                wq1Var = wq1Var2;
                r4 = 0;
            }
            final on9 on9VarR = fyh.r(k96VarA, (ri4) objO1, sk4Var2);
            if (z) {
                sk4Var2.E0(-1730568897);
                jB = ls1.b(0.25f, ((et1) sk4Var2.o(gt1.a)).u);
                i3 = 0;
                sk4Var2.x(false);
            } else {
                i3 = 0;
                sk4Var2.E0(-1730473014);
                sk4Var2.x(false);
                jB = ls1.m;
            }
            n6b n6bVarA = era.a(jB, qri.J(RedemptionManager.HTTP_BAD_REQUEST, i3, r4, 6), null, sk4Var2, 48, 12);
            final n6b n6bVarA2 = rw.a(z ? 8.0f : 0.0f, qri.J(RedemptionManager.HTTP_BAD_REQUEST, i3, r4, 6), null, sk4Var2, 48, 12);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new ho2((byte) 4);
                sk4Var2.Q0(objO2);
            }
            final yb7 yb7Var3 = yb7Var;
            sk4Var = sk4Var2;
            kdb.a(qq.F(k47Var, (zh4) objO2), ((dma) sk4Var2.o(ema.a)).c, ((ls1) n6bVarA.getValue()).a, ((et1) sk4Var2.o(gt1.a)).u, 0.0f, 0.0f, null, x5e.K(-1818904660, new ni4() { // from class: ko2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        mv0 mv0Var = wq1.P;
                        h47 h47Var = h47.b;
                        k47 k47VarK = t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        nd0 nd0Var = ig2.c;
                        rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var3, 48);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarK);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean z2 = sk4Var3.S;
                        u36 u36Var = a46.u0;
                        if (z2) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var3, taVar, rt1VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var3, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var3, taVar3, numValueOf);
                        sa5.Z(sk4Var3);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var3, taVar4, k47VarA0);
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        View view2 = view;
                        boolean zK = sk4Var3.k(view2);
                        Object objO3 = sk4Var3.o0();
                        wq1 wq1Var3 = o12.a;
                        if (zK || objO3 == wq1Var3) {
                            objO3 = new do2(view2, (byte) 0);
                            sk4Var3.Q0(objO3);
                        }
                        zh4 zh4Var = (zh4) objO3;
                        boolean zK2 = sk4Var3.k(view2);
                        Object objO4 = sk4Var3.o0();
                        if (zK2 || objO4 == wq1Var3) {
                            objO4 = new io2(view2, (byte) 0);
                            sk4Var3.Q0(objO4);
                        }
                        cn9 cn9Var2 = cn9Var;
                        boolean z3 = z;
                        jwe.b(st1.a, z3, byh.c(cn9Var2, k47VarG, z3, zh4Var, (xh4) objO4, 18), null, null, null, x5e.K(-1278083846, new q02((byte) 15), sk4Var3), sk4Var3, 1572870, 28);
                        k47 k47VarI = t21.I(h47Var, ((wc3) n6bVarA2.getValue()).a, 0.0f, 2);
                        rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var3, 48);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarI);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, rt1VarA2);
                        sa5.a0(sk4Var3, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var3, taVar3, sk4Var3);
                        sa5.a0(sk4Var3, taVar4, k47VarA1);
                        long jN = sa5.N(4);
                        jl3 jl3Var = i7c.a;
                        tk0 tk0Var = new tk0(jN, ((g7c) sk4Var3.o(jl3Var)).i.a.b, sa5.L(0.25d));
                        tm2 tm2Var2 = tm2Var;
                        apb.b(qk5.h0(tm2Var2.a.b, sk4Var3), null, 0L, tk0Var, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var3.o(jl3Var)).i, 0L, 0L, null, null, null, null, 0L, null, new hla(ls1.b, 0.5f, 2), null, 0, 0L, null, null, 16769023), sk4Var3, 1572864, 24576, 113590);
                        qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                        e08 e08VarC = t21.c(0.0f, 8.0f, 0.0f, 16.0f, 5);
                        yb7 yb7Var4 = yb7Var3;
                        boolean zI3 = sk4Var3.i(yb7Var4);
                        on9 on9Var = on9VarR;
                        boolean zI4 = zI3 | sk4Var3.i(on9Var) | sk4Var3.i(tm2Var2) | sk4Var3.j(z3);
                        ni4 ni4Var6 = ni4Var;
                        boolean zI5 = zI4 | sk4Var3.i(ni4Var6);
                        ni4 ni4Var7 = ni4Var2;
                        boolean zI6 = zI5 | sk4Var3.i(ni4Var7);
                        Object objO5 = sk4Var3.o0();
                        if (zI6 || objO5 == wq1Var3) {
                            objO5 = new t62(yb7Var4, on9Var, tm2Var2, z3, ni4Var6, ni4Var7);
                            sk4Var3.Q0(objO5);
                        }
                        rsh.e(null, k96VarA, e08VarC, qd0Var, null, null, false, null, (zh4) objO5, sk4Var3, 24960, 489);
                        sk4Var3.x(true);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 12582912, 112);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(cn9Var, tm2Var, z, ni4Var, k47Var, ni4Var2, ni4Var3, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0149  */
    /* JADX WARN: Code duplicated, block: B:103:0x014d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0157  */
    /* JADX WARN: Code duplicated, block: B:107:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x016c  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:115:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:90:0x0104  */
    /* JADX WARN: Code duplicated, block: B:93:0x010d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0117  */
    /* JADX WARN: Code duplicated, block: B:99:0x012d  */
    public static final void e(i95 i95Var, i95 i95Var2, ni4 ni4Var, xh4 xh4Var, boolean z, k47 k47Var, String str, i95 i95Var3, String str2, x2 x2Var, boolean z2, q12 q12Var, int i, int i2) {
        int i3;
        i95 i95Var4;
        ni4 ni4Var2;
        xh4 xh4Var2;
        boolean z3;
        k47 k47Var2;
        String str3;
        int i4;
        x2 x2Var2;
        int i5;
        int i6;
        char c2;
        int i7;
        byte b2;
        boolean z4;
        String str4;
        i95 i95Var5;
        boolean z5;
        String str5;
        x2 x2Var3;
        fg9 fg9VarF;
        String str6;
        i95 i95Var6;
        int i8;
        boolean z6;
        Object objO0;
        i95Var.getClass();
        ni4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1916277111);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(i95Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i95Var4 = i95Var2;
            i3 |= sk4Var.k(i95Var4) ? 32 : 16;
        } else {
            i95Var4 = i95Var2;
        }
        if ((i & 384) == 0) {
            ni4Var2 = ni4Var;
            i3 |= sk4Var.k(ni4Var2) ? 256 : 128;
        } else {
            ni4Var2 = ni4Var;
        }
        if ((i & 3072) == 0) {
            xh4Var2 = xh4Var;
            i3 |= sk4Var.k(xh4Var2) ? 2048 : 1024;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((i & 24576) == 0) {
            z3 = z;
            i3 |= sk4Var.j(z3) ? 16384 : 8192;
        } else {
            z3 = z;
        }
        if ((196608 & i) == 0) {
            k47Var2 = k47Var;
            i3 |= sk4Var.i(k47Var2) ? 131072 : 65536;
        } else {
            k47Var2 = k47Var;
        }
        if ((1572864 & i) == 0) {
            i3 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= 4194304;
        }
        int i9 = i2 & 256;
        if (i9 == 0) {
            if ((100663296 & i) == 0) {
                str3 = str2;
                i3 |= sk4Var.i(str3) ? 67108864 : 33554432;
            }
            i4 = i2 & 512;
            if (i4 != 0) {
                if ((805306368 & i) == 0) {
                    x2Var2 = x2Var;
                    if (sk4Var.k(x2Var2)) {
                        i5 = 536870912;
                    } else {
                        i5 = 268435456;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 1024;
                if (i6 != 0) {
                    c2 = 6;
                } else if (sk4Var.j(z2)) {
                    c2 = 4;
                } else {
                    c2 = 2;
                }
                i7 = i3;
                b2 = 0;
                if ((i7 & 306783379) == 306783378 || (c2 & 3) != 2) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0 || sk4Var.R()) {
                        jl3 jl3Var = p40.a;
                        str6 = ((o40) sk4Var.o(jl3Var)).L;
                        i95 i95Var7 = ((o40) sk4Var.o(jl3Var)).R;
                        int i10 = i7 & (-33030145);
                        if (i9 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            x2Var2 = null;
                        }
                        i95Var6 = i95Var7;
                        i8 = i10;
                        if (i6 != 0) {
                            str4 = str6;
                            z6 = false;
                        } else {
                            z6 = z2;
                            str4 = str6;
                        }
                    } else {
                        sk4Var.w0();
                        i8 = i7 & (-33030145);
                        str4 = str;
                        i95Var6 = i95Var3;
                        z6 = z2;
                    }
                    String str7 = str3;
                    x2 x2Var4 = x2Var2;
                    sk4Var.y();
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new cw8(b2);
                        sk4Var.Q0(objO0);
                    }
                    zq4.b(i95Var2, k47Var2, (zh4) objO0, null, null, null, x5e.K(-105637980, new fw8(i95Var, i95Var6, str7, x2Var4, str4, i95Var4, z6, ni4Var2, xh4Var2, z3), sk4Var), sk4Var, ((i8 >> 3) & 14) | 1573248 | ((i8 >> 12) & 112), 56);
                    i95Var5 = i95Var6;
                    str5 = str7;
                    x2Var3 = x2Var4;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    str4 = str;
                    i95Var5 = i95Var3;
                    z5 = z2;
                    str5 = str3;
                    x2Var3 = x2Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(i95Var, i95Var2, ni4Var, xh4Var, z, k47Var, str4, i95Var5, str5, x2Var3, z5, i, i2);
                }
            }
            i3 |= 805306368;
            x2Var2 = x2Var;
            i6 = i2 & 1024;
            if (i6 != 0) {
                c2 = 6;
            } else if (sk4Var.j(z2)) {
                c2 = 4;
            } else {
                c2 = 2;
            }
            i7 = i3;
            b2 = 0;
            if ((i7 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (sk4Var.t0(i7 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    jl3 jl3Var2 = p40.a;
                    str6 = ((o40) sk4Var.o(jl3Var2)).L;
                    i95 i95Var8 = ((o40) sk4Var.o(jl3Var2)).R;
                    int i11 = i7 & (-33030145);
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        x2Var2 = null;
                    }
                    i95Var6 = i95Var8;
                    i8 = i11;
                    if (i6 != 0) {
                        str4 = str6;
                        z6 = false;
                    } else {
                        z6 = z2;
                        str4 = str6;
                    }
                } else {
                    jl3 jl3Var3 = p40.a;
                    str6 = ((o40) sk4Var.o(jl3Var3)).L;
                    i95 i95Var9 = ((o40) sk4Var.o(jl3Var3)).R;
                    int i12 = i7 & (-33030145);
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        x2Var2 = null;
                    }
                    i95Var6 = i95Var9;
                    i8 = i12;
                    if (i6 != 0) {
                        str4 = str6;
                        z6 = false;
                    } else {
                        z6 = z2;
                        str4 = str6;
                    }
                }
                String str8 = str3;
                x2 x2Var5 = x2Var2;
                sk4Var.y();
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new cw8(b2);
                    sk4Var.Q0(objO0);
                }
                zq4.b(i95Var2, k47Var2, (zh4) objO0, null, null, null, x5e.K(-105637980, new fw8(i95Var, i95Var6, str8, x2Var5, str4, i95Var4, z6, ni4Var2, xh4Var2, z3), sk4Var), sk4Var, ((i8 >> 3) & 14) | 1573248 | ((i8 >> 12) & 112), 56);
                i95Var5 = i95Var6;
                str5 = str8;
                x2Var3 = x2Var5;
                z5 = z6;
            } else {
                sk4Var.w0();
                str4 = str;
                i95Var5 = i95Var3;
                z5 = z2;
                str5 = str3;
                x2Var3 = x2Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new qi1(i95Var, i95Var2, ni4Var, xh4Var, z, k47Var, str4, i95Var5, str5, x2Var3, z5, i, i2);
            }
        }
        i3 |= 100663296;
        str3 = str2;
        i4 = i2 & 512;
        if (i4 != 0) {
            if ((805306368 & i) == 0) {
                x2Var2 = x2Var;
                if (sk4Var.k(x2Var2)) {
                    i5 = 536870912;
                } else {
                    i5 = 268435456;
                }
                i3 |= i5;
            }
            i6 = i2 & 1024;
            if (i6 != 0) {
                c2 = 6;
            } else if (sk4Var.j(z2)) {
                c2 = 4;
            } else {
                c2 = 2;
            }
            i7 = i3;
            b2 = 0;
            if ((i7 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (sk4Var.t0(i7 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    jl3 jl3Var4 = p40.a;
                    str6 = ((o40) sk4Var.o(jl3Var4)).L;
                    i95 i95Var10 = ((o40) sk4Var.o(jl3Var4)).R;
                    int i13 = i7 & (-33030145);
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        x2Var2 = null;
                    }
                    i95Var6 = i95Var10;
                    i8 = i13;
                    if (i6 != 0) {
                        str4 = str6;
                        z6 = false;
                    } else {
                        z6 = z2;
                        str4 = str6;
                    }
                } else {
                    jl3 jl3Var5 = p40.a;
                    str6 = ((o40) sk4Var.o(jl3Var5)).L;
                    i95 i95Var11 = ((o40) sk4Var.o(jl3Var5)).R;
                    int i14 = i7 & (-33030145);
                    if (i9 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        x2Var2 = null;
                    }
                    i95Var6 = i95Var11;
                    i8 = i14;
                    if (i6 != 0) {
                        str4 = str6;
                        z6 = false;
                    } else {
                        z6 = z2;
                        str4 = str6;
                    }
                }
                String str9 = str3;
                x2 x2Var6 = x2Var2;
                sk4Var.y();
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new cw8(b2);
                    sk4Var.Q0(objO0);
                }
                zq4.b(i95Var2, k47Var2, (zh4) objO0, null, null, null, x5e.K(-105637980, new fw8(i95Var, i95Var6, str9, x2Var6, str4, i95Var4, z6, ni4Var2, xh4Var2, z3), sk4Var), sk4Var, ((i8 >> 3) & 14) | 1573248 | ((i8 >> 12) & 112), 56);
                i95Var5 = i95Var6;
                str5 = str9;
                x2Var3 = x2Var6;
                z5 = z6;
            } else {
                sk4Var.w0();
                str4 = str;
                i95Var5 = i95Var3;
                z5 = z2;
                str5 = str3;
                x2Var3 = x2Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new qi1(i95Var, i95Var2, ni4Var, xh4Var, z, k47Var, str4, i95Var5, str5, x2Var3, z5, i, i2);
            }
        }
        i3 |= 805306368;
        x2Var2 = x2Var;
        i6 = i2 & 1024;
        if (i6 != 0) {
            c2 = 6;
        } else if (sk4Var.j(z2)) {
            c2 = 4;
        } else {
            c2 = 2;
        }
        i7 = i3;
        b2 = 0;
        if ((i7 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (sk4Var.t0(i7 & 1, z4)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                jl3 jl3Var6 = p40.a;
                str6 = ((o40) sk4Var.o(jl3Var6)).L;
                i95 i95Var12 = ((o40) sk4Var.o(jl3Var6)).R;
                int i15 = i7 & (-33030145);
                if (i9 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    x2Var2 = null;
                }
                i95Var6 = i95Var12;
                i8 = i15;
                if (i6 != 0) {
                    str4 = str6;
                    z6 = false;
                } else {
                    z6 = z2;
                    str4 = str6;
                }
            } else {
                jl3 jl3Var7 = p40.a;
                str6 = ((o40) sk4Var.o(jl3Var7)).L;
                i95 i95Var13 = ((o40) sk4Var.o(jl3Var7)).R;
                int i16 = i7 & (-33030145);
                if (i9 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    x2Var2 = null;
                }
                i95Var6 = i95Var13;
                i8 = i16;
                if (i6 != 0) {
                    str4 = str6;
                    z6 = false;
                } else {
                    z6 = z2;
                    str4 = str6;
                }
            }
            String str10 = str3;
            x2 x2Var7 = x2Var2;
            sk4Var.y();
            objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new cw8(b2);
                sk4Var.Q0(objO0);
            }
            zq4.b(i95Var2, k47Var2, (zh4) objO0, null, null, null, x5e.K(-105637980, new fw8(i95Var, i95Var6, str10, x2Var7, str4, i95Var4, z6, ni4Var2, xh4Var2, z3), sk4Var), sk4Var, ((i8 >> 3) & 14) | 1573248 | ((i8 >> 12) & 112), 56);
            i95Var5 = i95Var6;
            str5 = str10;
            x2Var3 = x2Var7;
            z5 = z6;
        } else {
            sk4Var.w0();
            str4 = str;
            i95Var5 = i95Var3;
            z5 = z2;
            str5 = str3;
            x2Var3 = x2Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qi1(i95Var, i95Var2, ni4Var, xh4Var, z, k47Var, str4, i95Var5, str5, x2Var3, z5, i, i2);
        }
    }

    public static final void f(final cn9 cn9Var, final int i, final boolean z, final k47 k47Var, final xh4 xh4Var, final gz1 gz1Var, q12 q12Var, final int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1576459008);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(cn9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.g(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 131072 : 65536;
        }
        int i4 = i3;
        if (sk4Var.t0(i4 & 1, (i4 & 74899) != 74898)) {
            View view = (View) sk4Var.o(rq.f);
            k47 k47VarL = ve1.l(k47Var);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarL);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            boolean z3 = z && i > 1;
            h47 h47Var = h47.b;
            k47 k47VarC = xra.c(h47Var, 1.0f);
            boolean zK = sk4Var.k(view);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new do2(view, (byte) 1);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var = (zh4) objO0;
            boolean zK2 = sk4Var.k(view);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new io2(view, (byte) 1);
                sk4Var.Q0(objO1);
            }
            jwe.c(uy9.a, z3, t21.K(byh.c(cn9Var, k47VarC, z, zh4Var, (xh4) objO1, 18), 0.0f, 0.0f, 4.0f, 0.0f, 11), null, null, null, y4f.g, sk4Var, 1572870, 28);
            sk4Var = sk4Var;
            sk4Var.E0(-737016231);
            sk4Var.E0(-737026244);
            k47 k47VarV = !z ? jwe.v(h47Var, 1.0f, ((et1) sk4Var.o(gt1.a)).B, ((dma) sk4Var.o(ema.a)).b) : h47Var;
            sk4Var.x(false);
            k47 k47VarN = cdc.N(k47VarV, ((dma) sk4Var.o(ema.a)).b);
            if (!z) {
                boolean z4 = (i4 & 57344) == 16384;
                Object objO2 = sk4Var.o0();
                if (z4 || objO2 == wq1Var) {
                    objO2 = new zh(xh4Var, (byte) 6);
                    sk4Var.Q0(objO2);
                }
                k47VarN = k47VarN.e(qk5.G(h47Var, false, null, null, (xh4) objO2, 15));
            }
            sk4Var.x(false);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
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
            gz1Var.a(f01.a, sk4Var, Integer.valueOf(6 | ((i4 >> 12) & 112)));
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: lo2
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    krh.f(cn9Var, i, z, k47Var, xh4Var, gz1Var, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(QProduct qProduct, q12 q12Var, int i) {
        byte b2;
        boolean z;
        String strK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1986234466);
        int i2 = i | (sk4Var.k(qProduct) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarK = xra.k(t21.I(h47Var, 0.0f, 10.0f, 1), 40.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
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
            String prettyPrice = qProduct.getPrettyPrice();
            if (prettyPrice == null) {
                prettyPrice = "...";
            }
            long jN = sa5.N(4);
            jl3 jl3Var = i7c.a;
            tk0 tk0VarE = pye.e(4, jN, ((g7c) sk4Var.o(jl3Var)).j.a.b);
            de4 de4Var = de4.M;
            xpb xpbVar = (xpb) sk4Var.o(apb.a);
            jl3 jl3Var2 = gt1.a;
            b2 = 1;
            apb.b(prettyPrice, null, 0L, tk0VarE, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(xpbVar, ((et1) sk4Var.o(jl3Var2)).q, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 1572864, 24576, 114614);
            sk4Var = sk4Var;
            QProductStoreDetails storeDetails = qProduct.getStoreDetails();
            if (storeDetails == null || !storeDetails.getHasTrialOffer()) {
                z = false;
                QProductStoreDetails storeDetails2 = qProduct.getStoreDetails();
                if (storeDetails2 == null || !storeDetails2.getHasIntroOffer()) {
                    sk4Var.E0(-338837295);
                    sk4Var.x(false);
                    strK = null;
                } else {
                    strK = eg5.k(sk4Var, -703668688, R.string.intro_offer, sk4Var, false);
                }
            } else {
                z = false;
                strK = eg5.k(sk4Var, -703671729, R.string.free_trial, sk4Var, false);
            }
            if (strK != null) {
                sk4Var.E0(-338757066);
                apb.b(strK, t21.I(aq2.n(h47Var, ((et1) sk4Var.o(jl3Var2)).a, ((dma) sk4Var.o(ema.a)).b), 4.0f, 0.0f, 2), 0L, pye.e(4, sa5.N(4), ((g7c) sk4Var.o(jl3Var)).l.a.b), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).o, ((et1) sk4Var.o(jl3Var2)).b, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 0, 24576, 114676);
                sk4Var = sk4Var;
                sk4Var.x(z);
            } else {
                sk4Var.E0(-338101354);
                sk4Var.x(z);
            }
            sk4Var.x(true);
        } else {
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ew8(qProduct, i, b2);
        }
    }

    public static final void h(QProduct qProduct, q12 q12Var, int i) {
        cz czVarC;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-152364375);
        int i2 = (sk4Var.k(qProduct) ? 4 : 2) | i;
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            if (qProduct == null) {
                sk4Var.E0(693425187);
                sk4Var.x(false);
                czVarC = null;
            } else {
                sk4Var.E0(-393273442);
                czVarC = m79.c(qProduct, sk4Var);
                sk4Var.x(false);
            }
            cz czVar = czVarC;
            if (czVar != null) {
                sk4Var.E0(693493574);
                zq4.b(czVar, xra.g(h47.b, 1.0f), null, null, "", null, pjh.d, sk4Var, 1597488, 44);
                sk4Var.x(false);
            } else {
                sk4Var.E0(693979065);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ew8(qProduct, i, b2);
        }
    }

    public static final void i(QProduct qProduct, r11 r11Var, float f, xh4 xh4Var, i95 i95Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-816319375);
        int i2 = i | (sk4Var2.k(qProduct) ? 4 : 2) | (sk4Var2.i(r11Var) ? 32 : 16) | (sk4Var2.f(f) ? 256 : 128) | (sk4Var2.k(xh4Var) ? 2048 : 1024) | (sk4Var2.k(i95Var) ? 16384 : 8192) | (sk4Var2.i(k47Var) ? 131072 : 65536);
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var = sk4Var2;
            kdb.c(xh4Var, g4i.h(k47Var, f, f), false, ((dma) sk4Var2.o(ema.a)).b, ls1.m, 0L, 0.0f, 0.0f, new dz0(2.0f, r11Var), null, x5e.K(-1517782010, new iw8(qProduct, r11Var, i95Var), sk4Var2), sk4Var, ((i2 >> 9) & 14) | 24576, 740);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new n63(qProduct, r11Var, f, xh4Var, i95Var, k47Var, i);
        }
    }

    public static final void j(i95 i95Var, QProduct qProduct, zh4 zh4Var, i95 i95Var2, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(510847965);
        int i2 = i | (sk4Var.k(i95Var) ? 4 : 2) | (sk4Var.k(qProduct) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(i95Var2) ? 2048 : 1024);
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new cw8(b2);
                sk4Var.Q0(objO0);
            }
            zq4.b(i95Var, null, (zh4) objO0, null, null, null, x5e.K(956889016, new dw8(qProduct, i95Var, zh4Var, i95Var2), sk4Var), sk4Var, (i2 & 14) | 1573248, 58);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) i95Var, (Object) qProduct, zh4Var, (Object) i95Var2, i, (byte) 6);
        }
    }

    public static final void k(QProduct qProduct, r11 r11Var, i95 i95Var, q12 q12Var, int i) {
        Object next;
        String strG;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1405324878);
        int i2 = (sk4Var.k(qProduct) ? 4 : 2) | i | (sk4Var.i(r11Var) ? 32 : 16) | (sk4Var.k(i95Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            Object obj = null;
            k47 k47VarM = aq2.m(xra.g(h47Var, 1.0f), r11Var, null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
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
            Iterator<E> it = i95Var.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!u9b.s0(((QProduct) next).getQonversionId(), "monthly", true));
            QProduct qProduct2 = (QProduct) next;
            for (Object obj2 : i95Var) {
                if (u9b.s0(((QProduct) obj2).getQonversionId(), "yearly", true)) {
                    obj = obj2;
                    break;
                }
            }
            QProduct qProduct3 = (QProduct) obj;
            if (!qk5.e(qProduct, qProduct3) || qProduct2 == null || qProduct3 == null) {
                sk4Var.E0(1797183514);
                strG = m79.g(qProduct, sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1796741330);
                String prettyPrice = qProduct2.getPrettyPrice();
                String prettyPrice2 = qProduct3.getPrettyPrice();
                double d = olf.d(prettyPrice);
                double d2 = olf.d(prettyPrice2) / 12.0d;
                double d3 = (d == 0.0d || d2 == 0.0d) ? 0.0d : ((d2 - d) / d) * 100.0d;
                if (d3 < 0.0d) {
                    sk4Var.E0(1796988462);
                    strG = m79.g(qProduct, sk4Var) + " (" + exh.g(d3) + ")";
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1797096466);
                    strG = m79.g(qProduct, sk4Var);
                    sk4Var.x(false);
                }
                sk4Var.x(false);
            }
            k47 k47VarI = t21.I(h47Var, 0.0f, 2.0f, 1);
            long jN = sa5.N(4);
            jl3 jl3Var = i7c.a;
            apb.b(strG, k47VarI, 0L, new tk0(jN, ((g7c) sk4Var.o(jl3Var)).l.a.b, sa5.L(0.25d)), 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).l, ((et1) sk4Var.o(gt1.a)).q, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 1572912, 24576, 114612);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iw8(qProduct, r11Var, i95Var, i);
        }
    }

    public static final void l(String str, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-431976042);
        int i2 = (sk4Var.i(str) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarH = t21.H(xra.g(h47.b, 1.0f), 16.0f, 8.0f);
            my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).b;
            jl3 jl3Var = gt1.a;
            kdb.a(null, dy9Var, ((et1) sk4Var.o(jl3Var)).c, ((et1) sk4Var.o(jl3Var)).d, 0.0f, 0.0f, null, x5e.K(723640981, new gc4(str, xh4Var), sk4Var), sk4Var, 12582912, 113);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gc4(str, xh4Var, i, (byte) 2);
        }
    }

    public static final void m(xh4 xh4Var, xh4 xh4Var2, boolean z, q12 q12Var, int i) {
        xh4 xh4Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-89467043);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i | (sk4Var.k(xh4Var2) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
            yq4.n(xh4Var, null, false, null, null, null, pjh.b, sk4Var, (i2 & 14) | 805306368, 510);
            if (z) {
                sk4Var.E0(-1978159139);
                xh4Var3 = xh4Var2;
                yq4.n(xh4Var3, null, false, null, null, null, pjh.c, sk4Var, ((i2 >> 3) & 14) | 805306368, 510);
                sk4Var.x(false);
            } else {
                xh4Var3 = xh4Var2;
                sk4Var.E0(-1977909279);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            xh4Var = xh4Var;
            xh4Var3 = xh4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hw8(xh4Var, xh4Var3, z, i);
        }
    }

    public static final void n(QProduct qProduct, yh1 yh1Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(280447570);
        int i2 = i | (sk4Var.k(qProduct) ? 4 : 2) | (sk4Var.i(yh1Var) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarK = t21.K(xra.g(v6i.k(), 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
            boolean zK = sk4Var.k(qProduct) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new gw8(qProduct, zh4Var);
                sk4Var.Q0(objO0);
            }
            yq4.c((xh4) objO0, k47VarK, false, null, null, null, null, null, x5e.K(853090882, new i08(yh1Var, qProduct, (byte) 7), sk4Var), sk4Var, 805306368, 508);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 15, i, (Object) qProduct, (Object) yh1Var, (Object) zh4Var);
        }
    }

    public static final void o(int i, q12 q12Var) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2022932927);
        if (sk4Var2.t0(i & 1, i != 0)) {
            sk4Var = sk4Var2;
            apb.b(qk5.h0(R.string.information_about_subscriptions_can_be_found_on_the_settings_help, sk4Var2), xra.g(h47.b, 1.0f), ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).l, sk4Var, 48, 0, 130040);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 10);
        }
    }

    public static final boolean p(Object obj, Object obj2) {
        return obj.getClass() == obj2.getClass();
    }

    public static final Class q(j47 j47Var) {
        return j47Var.getClass();
    }

    public static final long r() {
        return System.currentTimeMillis();
    }

    public static final oj9 s(pw9 pw9Var, ck1 ck1Var, ls5 ls5Var) {
        ck1Var.getClass();
        ls5Var.getClass();
        esi esiVarI = pw9Var.i(ck1Var, ls5Var);
        if (esiVarI != null) {
            return (oj9) esiVarI.a;
        }
        return null;
    }

    public static void t(oob oobVar, smb smbVar, fpb fpbVar, c36 c36Var, wob wobVar, boolean z, gr7 gr7Var) {
        vg9 vg9VarC;
        if (z) {
            int iQ = gr7Var.q(ppb.e(oobVar.b));
            String str = anb.a;
            if (iQ < fpbVar.a.a.b.length()) {
                vg9VarC = fpbVar.c(iQ);
            } else {
                vg9VarC = iQ != 0 ? fpbVar.c(iQ - 1) : new vg9(0.0f, 0.0f, 1.0f, (int) (anb.a(smbVar.b, smbVar.g, smbVar.h) & 4294967295L));
            }
            float f = vg9VarC.b;
            float f2 = vg9VarC.a;
            long jW = c36Var.W((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            vg9 vg9VarJ = sa5.j((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jW >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jW & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(vg9VarC.c - f2)) << 32) | (((long) Float.floatToRawIntBits(vg9VarC.d - f)) & 4294967295L));
            if (qk5.e((wob) wobVar.a.b.get(), wobVar)) {
                wobVar.b.h(vg9VarJ);
            }
        }
    }

    public static oei u(Context context, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g5g g5gVar = (g5g) it.next();
            if (g5gVar.c) {
                arrayList.add(n8.k);
            } else {
                arrayList.add(new n8(g5gVar.a, g5gVar.b));
            }
        }
        return new oei(context, (n8[]) arrayList.toArray(new n8[arrayList.size()]));
    }
}
