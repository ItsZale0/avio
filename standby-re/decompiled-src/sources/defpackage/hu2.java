package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hu2 {
    public static final e08 a = t21.c(0.0f, 0.0f, 12.0f, 12.0f, 3);
    public static final float b;

    static {
        t21.c(24.0f, 16.0f, 12.0f, 0.0f, 8);
        t21.c(24.0f, 0.0f, 12.0f, 12.0f, 2);
        b = 16.0f;
    }

    public static final void a(k47 k47Var, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, ys2 ys2Var, xpb xpbVar, float f, gz1 gz1Var4, q12 q12Var, int i) {
        int i2;
        gz1 gz1Var5;
        gz1 gz1Var6;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1539132883);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            gz1Var5 = gz1Var2;
            i2 |= sk4Var2.k(gz1Var5) ? 256 : 128;
        } else {
            gz1Var5 = gz1Var2;
        }
        if ((i & 3072) == 0) {
            gz1Var6 = gz1Var3;
            i2 |= sk4Var2.k(gz1Var6) ? 2048 : 1024;
        } else {
            gz1Var6 = gz1Var3;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(ys2Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(xpbVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.f(f) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var2.k(gz1Var4) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 4793491) != 4793490)) {
            k47 k47VarS = xra.s(k47Var, gwh.b, 0.0f, 0.0f, 0.0f, 14);
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new ho2((byte) 9);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarN = aq2.n(lca.b(k47VarS, false, (zh4) objO0), ys2Var.a, wl7.f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode = Long.hashCode(sk4Var2.N());
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var2, iHashCode, taVar);
            }
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            d(gz1Var, ys2Var.b, ys2Var.c, f, x5e.K(-1658370654, new pt2(gz1Var5, gz1Var6, gz1Var, ys2Var, xpbVar, (byte) 0), sk4Var2), sk4Var2, (i3 & 112) | 196614 | ((i3 >> 6) & 57344));
            sk4Var = sk4Var2;
            c22.e((i3 >> 21) & 14, gz1Var4, sk4Var, true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new lt2(k47Var, gz1Var, gz1Var2, gz1Var3, ys2Var, xpbVar, f, gz1Var4, i);
        }
    }

    public static final void b(iu2 iu2Var, k47 k47Var, ct2 ct2Var, ys2 ys2Var, gz1 gz1Var, gz1 gz1Var2, boolean z, ab4 ab4Var, q12 q12Var, int i) {
        ct2 ct2Var2;
        ys2 ys2Var2;
        ab4 ab4Var2;
        ct2 ct2Var3;
        ys2 ys2Var3;
        int i2;
        ab4 ab4Var3;
        gz1 gz1VarK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1105472031);
        int i3 = i | (sk4Var.i(iu2Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 12584064;
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var.y0();
            int i4 = i & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    mh5 mh5Var = bt2.a;
                    objO0 = new ct2();
                    sk4Var.Q0(objO0);
                }
                ct2Var3 = (ct2) objO0;
                mh5 mh5Var2 = bt2.a;
                et1 et1Var = (et1) sk4Var.o(gt1.a);
                ys2Var3 = et1Var.h0;
                if (ys2Var3 == null) {
                    sk4Var.E0(642416503);
                    long jD = gt1.d(et1Var, gwh.a);
                    long jD2 = gt1.d(et1Var, gwh.p);
                    long jD3 = gt1.d(et1Var, gwh.n);
                    long jD4 = gt1.d(et1Var, gwh.u);
                    long jD5 = gt1.d(et1Var, gwh.t);
                    long j = et1Var.s;
                    ft1 ft1Var = gwh.C;
                    long jD6 = gt1.d(et1Var, ft1Var);
                    long jB = ls1.b(0.38f, gt1.d(et1Var, ft1Var));
                    ft1 ft1Var2 = gwh.k;
                    long jD7 = gt1.d(et1Var, ft1Var2);
                    ft1 ft1Var3 = gwh.A;
                    long jD8 = gt1.d(et1Var, ft1Var3);
                    long jB2 = ls1.b(0.38f, gt1.d(et1Var, ft1Var3));
                    ft1 ft1Var4 = gwh.z;
                    long jD9 = gt1.d(et1Var, ft1Var4);
                    long jB3 = ls1.b(0.38f, gt1.d(et1Var, ft1Var4));
                    ft1 ft1Var5 = gwh.l;
                    long jD10 = gt1.d(et1Var, ft1Var5);
                    long jB4 = ls1.b(0.38f, gt1.d(et1Var, ft1Var5));
                    ft1 ft1Var6 = gwh.h;
                    long jD11 = gt1.d(et1Var, ft1Var6);
                    long jB5 = ls1.b(0.38f, gt1.d(et1Var, ft1Var6));
                    ft1 ft1Var7 = gwh.g;
                    ys2 ys2Var4 = new ys2(jD, jD2, jD3, jD4, jD5, j, jD6, jB, jD7, jD8, jB2, jD9, jB3, jD10, jB4, jD11, jB5, gt1.d(et1Var, ft1Var7), ls1.b(0.38f, gt1.d(et1Var, ft1Var7)), gt1.d(et1Var, ft1Var2), gt1.d(et1Var, gwh.i), gt1.d(et1Var, gwh.r), gt1.d(et1Var, gwh.s), gt1.d(et1Var, bxh.a), ud1.l(et1Var, sk4Var));
                    et1Var.h0 = ys2Var4;
                    sk4Var.x(false);
                    ys2Var3 = ys2Var4;
                } else {
                    sk4Var.E0(642290457);
                    sk4Var.x(false);
                }
                i2 = i3 & (-8065);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new ab4();
                    sk4Var.Q0(objO1);
                }
                ab4Var3 = (ab4) objO1;
            } else {
                sk4Var.w0();
                i2 = i3 & (-8065);
                ct2Var3 = ct2Var;
                ys2Var3 = ys2Var;
                ab4Var3 = ab4Var;
            }
            int i5 = i2;
            sk4Var.y();
            boolean zI = sk4Var.i(iu2Var.b);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = iu2Var.c;
                sk4Var.Q0(objO2);
            }
            j81 j81Var = (j81) objO2;
            byte b2 = 3;
            if (z) {
                sk4Var.E0(-690551113);
                gz1VarK = x5e.K(-1483431603, new xt0(iu2Var, ys2Var3, b2), sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-690163489);
                sk4Var.x(false);
                gz1VarK = null;
            }
            ys2Var2 = ys2Var3;
            ct2 ct2Var4 = ct2Var3;
            a(k47Var, gz1Var, gz1Var2, gz1VarK, ys2Var2, i7c.a(gwh.o, sk4Var), gwh.m, x5e.K(-1346903698, new pt2(iu2Var, j81Var, ct2Var4, ys2Var2, ab4Var3, (byte) 1), sk4Var), sk4Var, ((i5 >> 3) & 14) | 14156208);
            ct2Var2 = ct2Var4;
            ab4Var2 = ab4Var3;
        } else {
            sk4Var.w0();
            ct2Var2 = ct2Var;
            ys2Var2 = ys2Var;
            ab4Var2 = ab4Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ri1(iu2Var, k47Var, ct2Var2, ys2Var2, gz1Var, gz1Var2, z, ab4Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x019f  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0243  */
    /* JADX WARN: Code duplicated, block: B:86:0x0247  */
    /* JADX WARN: Code duplicated, block: B:91:0x0262  */
    /* JADX WARN: Code duplicated, block: B:94:0x028b  */
    /* JADX WARN: Code duplicated, block: B:95:0x028f  */
    public static final void c(Long l, long j, zh4 zh4Var, zh4 zh4Var2, j81 j81Var, mh5 mh5Var, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var, q12 q12Var, int i) {
        ta taVar;
        String strJ;
        boolean zK;
        Object objO0;
        boolean zK2;
        Object objO1;
        boolean zI;
        Object objO2;
        int iHashCode;
        int iHashCode2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-434467002);
        int i2 = i | (sk4Var.i(l) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(j81Var) ? 16384 : 8192) | (sk4Var.k(mh5Var) ? 131072 : 65536) | (sk4Var.i(ct2Var) ? 1048576 : 524288) | (sk4Var.i(zs2Var) ? 8388608 : 4194304) | (sk4Var.i(ys2Var) ? 67108864 : 33554432);
        final byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            m81 m81VarF = j81Var.f(j);
            int i3 = (((m81VarF.a - mh5Var.a) * 12) + m81VarF.b) - 1;
            if (i3 < 0) {
                i3 = 0;
            }
            final k96 k96VarA = l96.a(i3, 2, sk4Var);
            Integer numValueOf = Integer.valueOf(i3);
            boolean zI2 = sk4Var.i(k96VarA) | sk4Var.g(i3);
            Object objO3 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI2 || objO3 == wq1Var) {
                objO3 = new eq1(k96VarA, i3, null);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, numValueOf);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = aq2.H(sk4Var);
                sk4Var.Q0(objO4);
            }
            final he2 he2Var = (he2) objO4;
            Object[] objArr = new Object[0];
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new s02((byte) 16);
                sk4Var.Q0(objO5);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr, (xh4) objO5, sk4Var, 48);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode3 = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, rt1VarA);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarQ);
            ta taVar4 = az4.H;
            if (sk4Var.S) {
                taVar = taVar2;
            } else {
                taVar = taVar2;
                if (!qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode3))) {
                }
                ta taVar5 = az4.d;
                sa5.a0(sk4Var, taVar5, k47VarA0);
                k47 k47VarI = t21.I(h47Var, 12.0f, 0.0f, 2);
                boolean zD = k96VarA.d();
                boolean zB = k96VarA.b();
                boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
                Locale locale = j81Var.a;
                ct2Var.getClass();
                strJ = vvd.j(j, "yMMMM", locale, ct2Var.a);
                if (strJ == null) {
                    strJ = "-";
                }
                String str = strJ;
                zK = sk4Var.k(he2Var) | sk4Var.i(k96VarA);
                objO0 = sk4Var.o0();
                if (zK || objO0 == wq1Var) {
                    final byte b3 = 0;
                    objO0 = new xh4() { // from class: dt2
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            k96 k96Var = k96VarA;
                            he2 he2Var2 = he2Var;
                            switch (b4) {
                                case 0:
                                    cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 0), 3);
                                    break;
                                default:
                                    cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 1), 3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO0);
                }
                xh4 xh4Var = (xh4) objO0;
                zK2 = sk4Var.k(he2Var) | sk4Var.i(k96VarA);
                objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    objO1 = new xh4() { // from class: dt2
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            byte b4 = b2;
                            u8c u8cVar = u8c.a;
                            k96 k96Var = k96VarA;
                            he2 he2Var2 = he2Var;
                            switch (b4) {
                                case 0:
                                    cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 0), 3);
                                    break;
                                default:
                                    cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 1), 3);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO1);
                }
                xh4 xh4Var2 = (xh4) objO1;
                zI = sk4Var.i(yb7Var);
                objO2 = sk4Var.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = new ln2(yb7Var, (byte) 3);
                    sk4Var.Q0(objO2);
                }
                int i4 = i2 & 234881024;
                ta taVar6 = taVar;
                j(k47VarI, zD, zB, zBooleanValue, str, xh4Var, xh4Var2, (xh4) objO2, ys2Var, sk4Var, i4 | 6);
                sk4Var = sk4Var;
                iw6 iw6VarC = a01.c(wq1.b, false);
                iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar6, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                    k36.z(iHashCode, sk4Var, iHashCode, taVar4);
                }
                sa5.a0(sk4Var, taVar5, k47VarA1);
                k47 k47VarI2 = t21.I(h47Var, 12.0f, 0.0f, 2);
                rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
                iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarI2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar6, rt1VarA2);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
                }
                sa5.a0(sk4Var, taVar5, k47VarA2);
                l(ys2Var, j81Var, sk4Var, ((i2 >> 24) & 14) | ((i2 >> 9) & 112));
                g(k96VarA, l, zh4Var, zh4Var2, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, sk4Var, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (i2 & 29360128) | i4);
                sk4Var.x(true);
                g77 g77Var = g77.c;
                s2b s2bVarZ = l5c.Z(g77Var, sk4Var);
                s2b s2bVarZ2 = l5c.Z(g77.d, sk4Var);
                s2b s2bVarZ3 = l5c.Z(g77Var, sk4Var);
                jwe.d(((Boolean) yb7Var.getValue()).booleanValue(), cdc.O(h47Var), nq3.f(s2bVarZ3, null, 14).a(new sq3(new g2c(new yv3(0.6f, s2bVarZ), (tsa) null, (zd1) null, (u2a) null, (LinkedHashMap) null, 126))), nq3.p(s2bVarZ3, null, 14).a(nq3.h(s2bVarZ2, 2)), null, x5e.K(1193716082, new tt2(j, yb7Var, he2Var, k96VarA, mh5Var, m81VarF, zs2Var, j81Var, ys2Var), sk4Var), sk4Var, 196656, 16);
                sk4Var.x(true);
                sk4Var.x(true);
            }
            k36.z(iHashCode3, sk4Var, iHashCode3, taVar4);
            ta taVar7 = az4.d;
            sa5.a0(sk4Var, taVar7, k47VarA0);
            k47 k47VarI3 = t21.I(h47Var, 12.0f, 0.0f, 2);
            boolean zD2 = k96VarA.d();
            boolean zB2 = k96VarA.b();
            boolean zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
            Locale locale2 = j81Var.a;
            ct2Var.getClass();
            strJ = vvd.j(j, "yMMMM", locale2, ct2Var.a);
            if (strJ == null) {
                strJ = "-";
            }
            String str2 = strJ;
            zK = sk4Var.k(he2Var) | sk4Var.i(k96VarA);
            objO0 = sk4Var.o0();
            if (zK) {
                final byte b4 = 0;
                objO0 = new xh4() { // from class: dt2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b5 = b4;
                        u8c u8cVar = u8c.a;
                        k96 k96Var = k96VarA;
                        he2 he2Var2 = he2Var;
                        switch (b5) {
                            case 0:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 0), 3);
                                break;
                            default:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 1), 3);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO0);
            } else {
                final byte b5 = 0;
                objO0 = new xh4() { // from class: dt2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b6 = b5;
                        u8c u8cVar = u8c.a;
                        k96 k96Var = k96VarA;
                        he2 he2Var2 = he2Var;
                        switch (b6) {
                            case 0:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 0), 3);
                                break;
                            default:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 1), 3);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var3 = (xh4) objO0;
            zK2 = sk4Var.k(he2Var) | sk4Var.i(k96VarA);
            objO1 = sk4Var.o0();
            if (zK2) {
                objO1 = new xh4() { // from class: dt2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b6 = b2;
                        u8c u8cVar = u8c.a;
                        k96 k96Var = k96VarA;
                        he2 he2Var2 = he2Var;
                        switch (b6) {
                            case 0:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 0), 3);
                                break;
                            default:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 1), 3);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO1);
            } else {
                objO1 = new xh4() { // from class: dt2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b6 = b2;
                        u8c u8cVar = u8c.a;
                        k96 k96Var = k96VarA;
                        he2 he2Var2 = he2Var;
                        switch (b6) {
                            case 0:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 0), 3);
                                break;
                            default:
                                cdc.l0(he2Var2, null, new rt2(k96Var, null, (byte) 1), 3);
                                break;
                        }
                        return u8cVar;
                    }
                };
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var4 = (xh4) objO1;
            zI = sk4Var.i(yb7Var);
            objO2 = sk4Var.o0();
            if (zI) {
                objO2 = new ln2(yb7Var, (byte) 3);
                sk4Var.Q0(objO2);
            } else {
                objO2 = new ln2(yb7Var, (byte) 3);
                sk4Var.Q0(objO2);
            }
            int i5 = i2 & 234881024;
            ta taVar8 = taVar;
            j(k47VarI3, zD2, zB2, zBooleanValue2, str2, xh4Var3, xh4Var4, (xh4) objO2, ys2Var, sk4Var, i5 | 6);
            sk4Var = sk4Var;
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar8, iw6VarC2);
            sa5.a0(sk4Var, taVar3, m98VarQ4);
            if (sk4Var.S) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            } else {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            }
            sa5.a0(sk4Var, taVar7, k47VarA3);
            k47 k47VarI4 = t21.I(h47Var, 12.0f, 0.0f, 2);
            rt1 rt1VarA3 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarI4);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar8, rt1VarA3);
            sa5.a0(sk4Var, taVar3, m98VarQ5);
            if (sk4Var.S) {
                k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
            } else {
                k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
            }
            sa5.a0(sk4Var, taVar7, k47VarA4);
            l(ys2Var, j81Var, sk4Var, ((i2 >> 24) & 14) | ((i2 >> 9) & 112));
            g(k96VarA, l, zh4Var, zh4Var2, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, sk4Var, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (i2 & 29360128) | i5);
            sk4Var.x(true);
            g77 g77Var2 = g77.c;
            s2b s2bVarZ4 = l5c.Z(g77Var2, sk4Var);
            s2b s2bVarZ5 = l5c.Z(g77.d, sk4Var);
            s2b s2bVarZ6 = l5c.Z(g77Var2, sk4Var);
            jwe.d(((Boolean) yb7Var.getValue()).booleanValue(), cdc.O(h47Var), nq3.f(s2bVarZ6, null, 14).a(new sq3(new g2c(new yv3(0.6f, s2bVarZ4), (tsa) null, (zd1) null, (u2a) null, (LinkedHashMap) null, 126))), nq3.p(s2bVarZ6, null, 14).a(nq3.h(s2bVarZ5, 2)), null, x5e.K(1193716082, new tt2(j, yb7Var, he2Var, k96VarA, mh5Var, m81VarF, zs2Var, j81Var, ys2Var), sk4Var), sk4Var, 196656, 16);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new th(l, j, zh4Var, zh4Var2, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, i);
        }
    }

    public static final void d(gz1 gz1Var, long j, long j2, float f, gz1 gz1Var2, q12 q12Var, int i) {
        int i2;
        long j3;
        boolean z;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2020490761);
        int i3 = i & 6;
        byte b2 = 4;
        h47 h47Var = h47.b;
        if (i3 == 0) {
            i2 = (sk4Var.i(h47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            j3 = j;
            i2 |= sk4Var.h(j3) ? 256 : 128;
        } else {
            j3 = j;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.h(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.f(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            k47 k47VarE = xra.g(h47Var, 1.0f).e(gz1Var != null ? xra.b(h47Var, 0.0f, f, 1) : h47Var);
            rt1 rt1VarA = qt1.a(ig2.H, wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            if (gz1Var != null) {
                sk4Var.E0(396894187);
                z = true;
                wsh.b(j3, i7c.a(gwh.q, sk4Var), x5e.K(1344395458, new jg(gz1Var, b2), sk4Var), sk4Var, ((i2 >> 6) & 14) | 384);
                sk4Var.x(false);
            } else {
                z = true;
                sk4Var.E0(397163267);
                sk4Var.x(false);
            }
            qq.f(k36.h(j2, nb2.a), gz1Var2, sk4Var, 8 | ((i2 >> 12) & 112));
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mt2(gz1Var, j, j2, f, gz1Var2, i);
        }
    }

    public static final void e(String str, boolean z, xh4 xh4Var, boolean z2, boolean z3, boolean z4, String str2, ys2 ys2Var, q12 q12Var, int i) {
        long j;
        n6b n6bVarC;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-945355136);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.j(z2) ? 16384 : 8192) | (sk4Var.j(z3) ? 131072 : 65536) | (sk4Var.j(z4) ? 1048576 : 524288) | (sk4Var.j(false) ? 8388608 : 4194304) | (sk4Var.i(str2) ? 67108864 : 33554432) | (sk4Var.i(ys2Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, (306783379 & i2) != 306783378)) {
            boolean z5 = (234881024 & i2) == 67108864;
            Object objO0 = sk4Var.o0();
            if (z5 || objO0 == o12.a) {
                objO0 = new ka(str2, (byte) 9);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(h47.b, true, (zh4) objO0);
            kla klaVarC = ema.c(gwh.d, sk4Var);
            int i3 = i2 >> 6;
            if (z) {
                j = z3 ? ys2Var.r : ys2Var.s;
            } else {
                ys2Var.getClass();
                j = ls1.m;
            }
            if (z2) {
                sk4Var.E0(-1319856736);
                n6bVarC = era.a(j, l5c.Z(g77.c, sk4Var), null, sk4Var, 0, 12);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1319630064);
                n6bVarC = d6e.C(new ls1(j), sk4Var);
                sk4Var.x(false);
            }
            kdb.b(z, xh4Var, k47VarB, z3, klaVarC, ((ls1) n6bVarC.getValue()).a, 0L, 0.0f, (!z4 || z) ? null : qri.a(gwh.j, ys2Var.u), null, x5e.K(1126347158, new ut2(str, ys2Var, z4, z, z3), sk4Var), sk4Var, i3 & 7294, 1472);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vn1(str, z, xh4Var, z2, z3, z4, str2, ys2Var, i);
        }
    }

    public static final void f(k47 k47Var, int i, zh4 zh4Var, ys2 ys2Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1461252485);
        int i3 = (sk4Var.g(i) ? 32 : 16) | i2 | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.i(ys2Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            qq.f(k36.h(ys2Var.c, nb2.a), x5e.K(-1734512197, new vt2(i, zh4Var, k47Var), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi(k47Var, i, zh4Var, ys2Var, i2);
        }
    }

    public static final void g(k96 k96Var, Long l, zh4 zh4Var, zh4 zh4Var2, j81 j81Var, mh5 mh5Var, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var, q12 q12Var, int i) {
        k96 k96Var2 = k96Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1994757941);
        int i2 = i | (sk4Var.i(k96Var2) ? 4 : 2) | (sk4Var.i(l) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.k(zh4Var2) ? 2048 : 1024) | (sk4Var.k(j81Var) ? 16384 : 8192) | (sk4Var.k(mh5Var) ? 131072 : 65536) | (sk4Var.i(ct2Var) ? 1048576 : 524288) | (sk4Var.i(zs2Var) ? 8388608 : 4194304) | (sk4Var.i(ys2Var) ? 67108864 : 33554432);
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            w71 w71VarH = j81Var.h();
            boolean zI = sk4Var.i(mh5Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = j81Var.e(mh5Var.a, 1);
                sk4Var.Q0(objO0);
            }
            apb.a(i7c.a(gwh.f, sk4Var), x5e.K(1504086906, new yt2(k96Var2, mh5Var, j81Var, (m81) objO0, zh4Var, w71VarH, l, ct2Var, zs2Var, ys2Var), sk4Var), sk4Var, 48);
            boolean zK = ((i2 & 14) == 4) | ((i2 & 7168) == 2048) | sk4Var.k(j81Var) | sk4Var.k(mh5Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                k96Var2 = k96Var;
                objO1 = new wd(k96Var2, zh4Var2, j81Var, mh5Var, (xc2) null, (byte) 4);
                sk4Var.Q0(objO1);
            } else {
                k96Var2 = k96Var;
            }
            aq2.f(sk4Var, (ni4) objO1, k96Var2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new un2(k96Var2, l, zh4Var, zh4Var2, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, i, (byte) 1);
        }
    }

    public static final void h(int i, int i2, q12 q12Var, xh4 xh4Var, m85 m85Var, k47 k47Var, String str, boolean z) {
        k47 k47Var2;
        int i3;
        boolean z2;
        int i4;
        sk4 sk4Var;
        k47 k47Var3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-368059805);
        int i5 = (sk4Var2.k(xh4Var) ? 4 : 2) | i | (sk4Var2.i(m85Var) ? 32 : 16) | (sk4Var2.i(str) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i5 | (sk4Var2.i(k47Var2) ? 2048 : 1024);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i4 = i3 | 24576;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (sk4Var2.j(z2) ? 16384 : 8192);
        }
        byte b2 = 0;
        if (sk4Var2.t0(i4 & 1, (i4 & 9363) != 9362)) {
            k47 k47Var4 = i6 != 0 ? h47.b : k47Var2;
            boolean z3 = i7 != 0 ? true : z2;
            sk4Var = sk4Var2;
            rzb.c(fxh.l(sk4Var2), x5e.K(-456272562, new zt2(str, b2), sk4Var2), rzb.d(0, 7, sk4Var2, false), null, false, x5e.K(-1124908186, new au2(xh4Var, k47Var4, z3, m85Var, str, (byte) 0), sk4Var2), sk4Var, 100663344, 248);
            k47Var3 = k47Var4;
            z2 = z3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new et2(i, i2, xh4Var, m85Var, k47Var3, str, z2);
        }
    }

    public static final void i(m81 m81Var, zh4 zh4Var, long j, Long l, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var, Locale locale, q12 q12Var, int i) {
        ct2 ct2Var2;
        sk4 sk4Var;
        ct2 ct2Var3;
        sk4 sk4Var2;
        u36 u36Var;
        m81 m81Var2 = m81Var;
        ct2 ct2Var4 = ct2Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        udg udgVar = ig2.f;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-333300603);
        int i2 = i | (sk4Var3.i(m81Var2) ? 4 : 2) | (sk4Var3.k(zh4Var) ? 32 : 16) | (sk4Var3.h(j) ? 256 : 128) | (sk4Var3.i(l) ? 2048 : 1024) | (sk4Var3.i(ct2Var4) ? 1048576 : 524288) | (sk4Var3.i(zs2Var) ? 8388608 : 4194304) | (sk4Var3.i(ys2Var) ? 67108864 : 33554432) | (sk4Var3.k(locale) ? 536870912 : 268435456);
        if (sk4Var3.t0(i2 & 1, (i2 & 306783379) != 306783378)) {
            sk4Var3.E0(606771165);
            sk4Var3.x(false);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.l(h47Var, 288.0f).e(h47Var);
            rt1 rt1VarA = qt1.a(udgVar, wq1.O, sk4Var3, 6);
            int iHashCode = Long.hashCode(sk4Var3.N());
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
            i12.k.getClass();
            sk4Var3.I0();
            boolean z = sk4Var3.S;
            u36 u36Var2 = a46.u0;
            if (z) {
                sk4Var3.p(u36Var2);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, taVar4, rt1VarA);
            sa5.a0(sk4Var3, taVar3, m98VarQ);
            if (sk4Var3.S || !qk5.e(sk4Var3.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var3, iHashCode, taVar2);
            }
            sa5.a0(sk4Var3, taVar, k47VarA0);
            sk4Var3.E0(-680088486);
            int i3 = 0;
            int i4 = 0;
            while (i4 < 6) {
                k47 k47VarG = xra.g(h47Var, 1.0f);
                int i5 = i3;
                my9 my9VarA = ky9.a(udgVar, wq1.M, sk4Var3, 54);
                int iHashCode2 = Long.hashCode(sk4Var3.N());
                int i6 = i4;
                m98 m98VarQ2 = sk4Var3.q();
                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                i12.k.getClass();
                sk4Var3.I0();
                udg udgVar2 = udgVar;
                if (sk4Var3.S) {
                    sk4Var3.p(u36Var2);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar4, my9VarA);
                sa5.a0(sk4Var3, taVar3, m98VarQ2);
                if (sk4Var3.S || !qk5.e(sk4Var3.o0(), Integer.valueOf(iHashCode2))) {
                    k36.z(iHashCode2, sk4Var3, iHashCode2, taVar2);
                }
                sa5.a0(sk4Var3, taVar, k47VarA1);
                sk4Var3.E0(1542622325);
                int i7 = i5;
                int i8 = 0;
                while (i8 < 7) {
                    int i9 = m81Var2.d;
                    if (i7 < i9 || i7 >= i9 + m81Var2.c) {
                        i7 = i7;
                        i8 = i8;
                        ct2Var3 = ct2Var4;
                        taVar2 = taVar2;
                        sk4Var2 = sk4Var3;
                        h47Var = h47Var;
                        u36Var = u36Var2;
                        sk4Var2.E0(576825328);
                        k47 k47VarS = xra.s(h47Var, gwh.e, gwh.c, 0.0f, 0.0f, 12);
                        jl3 jl3Var = ci5.c;
                        qq.l(sk4Var2, xra.q(k47VarS, ((wc3) sk4Var2.o(jl3Var)).a, ((wc3) sk4Var2.o(jl3Var)).a));
                        sk4Var2.x(false);
                    } else {
                        sk4Var3.E0(577914947);
                        int i10 = i7 - m81Var2.d;
                        u36 u36Var3 = u36Var2;
                        long j2 = (((long) i10) * 86400000) + m81Var2.e;
                        boolean z2 = j2 == j;
                        boolean z3 = l != null && j2 == l.longValue();
                        sk4Var3.E0(578890300);
                        sk4Var3.x(false);
                        StringBuilder sb = new StringBuilder();
                        sk4Var3.E0(974838827);
                        sk4Var3.x(false);
                        if (z2) {
                            sk4Var3.E0(1416920485);
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(nhh.e(R.string.m3c_date_picker_today_description, sk4Var3));
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(975029291);
                            sk4Var3.x(false);
                        }
                        String strJ = null;
                        String string = sb.length() == 0 ? null : sb.toString();
                        Long lValueOf = Long.valueOf(j2);
                        ct2Var.getClass();
                        if (lValueOf == null) {
                            ct2Var3 = ct2Var;
                        } else {
                            ct2Var3 = ct2Var;
                            strJ = vvd.j(lValueOf.longValue(), "yMMMMEEEEd", locale, ct2Var3.a);
                        }
                        if (strJ == null) {
                            strJ = "";
                        }
                        String strA = d81.a(i10 + 1, locale, 7);
                        boolean zH = ((i2 & 112) == 32) | sk4Var3.h(j2);
                        Object objO0 = sk4Var3.o0();
                        wq1 wq1Var = o12.a;
                        if (zH || objO0 == wq1Var) {
                            objO0 = new qf1(zh4Var, j2, (byte) 2);
                            sk4Var3.Q0(objO0);
                        }
                        xh4 xh4Var = (xh4) objO0;
                        boolean zH2 = sk4Var3.h(j2) | ((i2 & 29360128) == 8388608);
                        Object objO1 = sk4Var3.o0();
                        if (zH2 || objO1 == wq1Var) {
                            zs2Var.getClass();
                            objO1 = Boolean.TRUE;
                            sk4Var3.Q0(objO1);
                        }
                        boolean zBooleanValue = ((Boolean) objO1).booleanValue();
                        if (string != null) {
                            strJ = k36.p(string, ", ", strJ);
                        }
                        sk4 sk4Var4 = sk4Var3;
                        u36Var = u36Var3;
                        e(strA, z3, xh4Var, z3, zBooleanValue, z2, strJ, ys2Var, sk4Var4, ((i2 << 3) & 1879048192) | 48);
                        sk4Var2 = sk4Var4;
                        sk4Var2.x(false);
                    }
                    m81Var2 = m81Var;
                    u36Var2 = u36Var;
                    ct2Var4 = ct2Var3;
                    i8++;
                    h47Var = h47Var;
                    taVar = taVar;
                    taVar2 = taVar2;
                    sk4Var3 = sk4Var2;
                    i7++;
                }
                int i11 = i7;
                sk4 sk4Var5 = sk4Var3;
                sk4Var5.x(false);
                sk4Var5.x(true);
                m81Var2 = m81Var;
                ct2Var4 = ct2Var4;
                i4 = i6 + 1;
                udgVar = udgVar2;
                taVar = taVar;
                taVar2 = taVar2;
                sk4Var3 = sk4Var5;
                i3 = i11;
            }
            ct2Var2 = ct2Var4;
            sk4Var = sk4Var3;
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            ct2Var2 = ct2Var4;
            sk4Var = sk4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jt2(m81Var, zh4Var, j, l, ct2Var2, zs2Var, ys2Var, locale, i);
        }
    }

    public static final void j(k47 k47Var, boolean z, boolean z2, boolean z3, String str, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, ys2 ys2Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-773929258);
        int i2 = i | (sk4Var.j(z) ? 32 : 16) | (sk4Var.j(z2) ? 256 : 128) | (sk4Var.j(z3) ? 2048 : 1024) | (sk4Var.i(str) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536) | (sk4Var.k(xh4Var2) ? 1048576 : 524288) | (sk4Var.k(xh4Var3) ? 8388608 : 4194304) | (sk4Var.i(ys2Var) ? 67108864 : 33554432);
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            k47Var2 = k47Var;
            k47 k47VarL = xra.l(xra.g(k47Var2, 1.0f), 56.0f);
            my9 my9VarA = ky9.a(z3 ? ig2.a : ig2.H, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarL);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            o(((i2 >> 6) & 112) | ((i2 >> 21) & 14) | 3072, x5e.K(619076006, new xt0(str, ys2Var, (byte) 5), sk4Var), sk4Var, xh4Var3, null, z3);
            if (z3) {
                sk4Var.E0(282432080);
                sk4Var.x(false);
            } else {
                sk4Var.E0(281624840);
                qq.f(k36.h(ys2Var.f, nb2.a), x5e.K(-128317193, new bu2(xh4Var2, xh4Var, z2, z), sk4Var), sk4Var, 56);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ft2(k47Var2, z, z2, z3, str, xh4Var, xh4Var2, xh4Var3, ys2Var, i);
        }
    }

    public static final void k(final Long l, final long j, final int i, final zh4 zh4Var, final zh4 zh4Var2, final j81 j81Var, final mh5 mh5Var, final ct2 ct2Var, final zs2 zs2Var, final ys2 ys2Var, final ab4 ab4Var, q12 q12Var, final int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2053685029);
        int i3 = i2 | (sk4Var.i(l) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(zh4Var2) ? 16384 : 8192) | (sk4Var.k(j81Var) ? 131072 : 65536) | (sk4Var.k(mh5Var) ? 1048576 : 524288) | (sk4Var.i(ct2Var) ? 8388608 : 4194304) | (sk4Var.i(zs2Var) ? 67108864 : 33554432) | (sk4Var.i(ys2Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i3 & 1, ((i3 & 306783379) == 306783378 && ((sk4Var.i(ab4Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            int i4 = -((a23) sk4Var.o(z22.h)).B0(48.0f);
            s2b s2bVarZ = l5c.Z(g77.c, sk4Var);
            s2b s2bVarZ2 = l5c.Z(g77.d, sk4Var);
            g77 g77Var = g77.a;
            s2b s2bVarZ3 = l5c.Z(g77Var, sk4Var);
            s2b s2bVarZ4 = l5c.Z(g77Var, sk4Var);
            r93 r93Var = new r93(i);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ho2((byte) 10);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(h47.b, false, (zh4) objO0);
            boolean zK = sk4Var.k(s2bVarZ3) | sk4Var.k(s2bVarZ) | sk4Var.k(s2bVarZ2) | sk4Var.g(i4) | sk4Var.k(s2bVarZ4);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new nt2((byte) 0, i4, (Object) s2bVarZ3, (Object) s2bVarZ, (Object) s2bVarZ2, (Object) s2bVarZ4);
                sk4Var.Q0(objO1);
            }
            zq4.b(r93Var, k47VarB, (zh4) objO1, null, "DatePickerDisplayModeAnimation", null, x5e.K(1838500091, new cu2(l, j, zh4Var, zh4Var2, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, ab4Var), sk4Var), sk4Var, ((i3 >> 6) & 14) | 1597440, 40);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(l, j, i, zh4Var, zh4Var2, j81Var, mh5Var, ct2Var, zs2Var, ys2Var, ab4Var, i2) { // from class: ot2
                public final /* synthetic */ mh5 H;
                public final /* synthetic */ ct2 I;
                public final /* synthetic */ zs2 J;
                public final /* synthetic */ ys2 K;
                public final /* synthetic */ ab4 L;
                public final /* synthetic */ Long a;
                public final /* synthetic */ long b;
                public final /* synthetic */ int c;
                public final /* synthetic */ zh4 d;
                public final /* synthetic */ zh4 e;
                public final /* synthetic */ j81 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    hu2.k(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void l(ys2 ys2Var, j81 j81Var, q12 q12Var, int i) {
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1849465391);
        int i2 = (sk4Var.i(ys2Var) ? 4 : 2) | i | (sk4Var.k(j81Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            int iD = j81Var.d();
            List listI = j81Var.i();
            ArrayList arrayList = new ArrayList();
            int i3 = iD - 1;
            int size = listI.size();
            for (int i4 = i3; i4 < size; i4++) {
                arrayList.add(listI.get(i4));
            }
            for (int i5 = 0; i5 < i3; i5++) {
                arrayList.add(listI.get(i5));
            }
            xpb xpbVarA = i7c.a(gwh.v, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(xra.b(h47Var, 0.0f, 48.0f, 1), 1.0f);
            my9 my9VarA = ky9.a(ig2.f, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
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
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar2);
            }
            sa5.a0(sk4Var, taVar, k47VarA0);
            sk4Var.E0(24563235);
            int size2 = arrayList.size();
            int i6 = 0;
            while (i6 < size2) {
                l48 l48Var = (l48) arrayList.get(i6);
                boolean zI = sk4Var.i(l48Var);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new l0(l48Var, (byte) 26);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarS = xra.s(lca.a(h47Var, (zh4) objO0), gwh.e, gwh.c, 0.0f, 0.0f, 12);
                jl3 jl3Var = ci5.c;
                int i7 = size2;
                k47 k47VarQ = xra.q(k47VarS, ((wc3) sk4Var.o(jl3Var)).a, ((wc3) sk4Var.o(jl3Var)).a);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var.N());
                ArrayList arrayList2 = arrayList;
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarQ);
                i12.k.getClass();
                sk4Var.I0();
                int i8 = i6;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar2);
                }
                sa5.a0(sk4Var, taVar, k47VarA1);
                sk4 sk4Var2 = sk4Var;
                apb.b((String) l48Var.b, xra.x(h47Var, null, 3), ys2Var.d, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVarA, sk4Var2, 48, 0, 130040);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                i6 = i8 + 1;
                arrayList = arrayList2;
                size2 = i7;
                taVar = taVar;
                h47Var = h47Var;
                u36Var = u36Var;
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(ys2Var, j81Var, i, (byte) 22);
        }
    }

    public static final void m(String str, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, String str2, ys2 ys2Var, q12 q12Var, int i) {
        long j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1153850597);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.j(z2) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.j(true) ? 131072 : 65536) | (sk4Var.i(str2) ? 1048576 : 524288) | (sk4Var.i(ys2Var) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean z3 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z3 || objO0 == wq1Var) {
                objO0 = (!z2 || z) ? null : qri.a(gwh.j, ys2Var.u);
                sk4Var.Q0(objO0);
            }
            dz0 dz0Var = (dz0) objO0;
            boolean z4 = (3670016 & i2) == 1048576;
            Object objO1 = sk4Var.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new ka(str2, (byte) 10);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB = lca.b(k47Var, true, (zh4) objO1);
            kla klaVarC = ema.c(gwh.B, sk4Var);
            int i3 = i2 >> 6;
            int i4 = i3 & 14;
            if (z) {
                j = ys2Var.l;
            } else {
                ys2Var.getClass();
                j = ls1.m;
            }
            kdb.b(z, xh4Var, k47VarB, true, klaVarC, ((ls1) era.a(j, l5c.Z(g77.c, sk4Var), null, sk4Var, 0, 12).getValue()).a, 0L, 0.0f, dz0Var, null, x5e.K(-564400443, new bu2(str, ys2Var, z2, z), sk4Var), sk4Var, i4 | ((i2 >> 9) & 112) | (i3 & 7168), 1472);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kt2(str, k47Var, z, z2, xh4Var, str2, ys2Var, i);
        }
    }

    public static final void n(final k47 k47Var, final long j, final zh4 zh4Var, final zs2 zs2Var, final j81 j81Var, final mh5 mh5Var, final ys2 ys2Var, q12 q12Var, final int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1286899812);
        int i2 = i | (sk4Var.h(j) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | (sk4Var.i(zs2Var) ? 2048 : 1024) | (sk4Var.k(j81Var) ? 16384 : 8192) | (sk4Var.k(mh5Var) ? 131072 : 65536) | (sk4Var.i(ys2Var) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            apb.a(i7c.a(gwh.y, sk4Var), x5e.K(1301915789, new fu2(j81Var, j, mh5Var, k47Var, ys2Var, zh4Var, zs2Var), sk4Var), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(j, zh4Var, zs2Var, j81Var, mh5Var, ys2Var, i) { // from class: ht2
                public final /* synthetic */ ys2 H;
                public final /* synthetic */ long b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ zs2 d;
                public final /* synthetic */ j81 e;
                public final /* synthetic */ mh5 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(7);
                    hu2.n(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void o(int i, gz1 gz1Var, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-709923073);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            dy9 dy9Var = ey9.a;
            e08 e08Var = p31.a;
            h47 h47Var = h47.b;
            yq4.n(xh4Var, h47Var, false, dy9Var, p31.f(0L, ((ls1) sk4Var.o(nb2.a)).a, sk4Var, 13), null, x5e.K(1899489890, new gu2(gz1Var, z), sk4Var), sk4Var, (i2 & 14) | 807075888, 388);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gt2(xh4Var, z, k47Var2, gz1Var, i);
        }
    }
}
