package defpackage;

import br.com.zetabit.ios_standby.R;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.ECPrivateKeySpec;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.crypto.KeyAgreement;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tke {
    public static final gz1 a = new gz1(-640709186, false, new kz1(3));
    public static final gz1 b = new gz1(782712765, false, new hz1(19));
    public static final gz1 c = new gz1(-341751563, false, new hz1(20));
    public static final gz1 d = new gz1(237801393, false, new hz1(21));
    public static final tze e = new tze();
    public static final jne f = new jne(3);
    public static m85 g;
    public static m85 h;

    public static final void a(k47 k47Var, xh4 xh4Var, int i, ac0 ac0Var, q12 q12Var, int i2) {
        Object wu0Var;
        t58 t58Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1749279693);
        int i3 = i2 | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.g(i) ? 256 : 128) | (sk4Var.g(ac0Var == null ? -1 : ac0Var.ordinal()) ? 2048 : 1024) | (sk4Var.j(false) ? 16384 : 8192);
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(i, sk4Var);
            }
            t58 t58Var2 = (t58) objO0;
            n6b n6bVarB = rw.b(1.0f - (t58Var2.h() / 15.0f), qri.J(1000, 0, vl3.d, 2), null, null, sk4Var, 0, 28);
            Boolean bool = Boolean.TRUE;
            c47 c47Var = dl3.b;
            Object objQ = c87.Q(false, bool, null, wl7.R(3, hl3.SECONDS), sk4Var, ((i3 >> 12) & 14) | 48, 4);
            sk4Var = sk4Var;
            boolean zBooleanValue = ((Boolean) objQ).booleanValue();
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.H(sk4Var);
                sk4Var.Q0(objO1);
            }
            he2 he2Var = (he2) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(bool);
                sk4Var.Q0(objO2);
            }
            yb7 yb7Var = (yb7) objO2;
            boolean zK = sk4Var.k(he2Var) | ((i3 & 112) == 32);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == wq1Var) {
                wu0Var = new wu0((Object) he2Var, (Object) xh4Var, (Object) t58Var2, (Object) yb7Var, (byte) 23);
                t58Var = t58Var2;
                sk4Var.Q0(wu0Var);
            } else {
                wu0Var = objO3;
                t58Var = t58Var2;
            }
            aq2.b(u8c.a, (zh4) wu0Var, sk4Var);
            iw6 iw6VarC = a01.c(wq1.K, false);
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean zI = sk4Var.i(n6bVarB);
            Object objO4 = sk4Var.o0();
            if (zI || objO4 == wq1Var) {
                objO4 = new op6(n6bVarB, (byte) 13);
                sk4Var.Q0(objO4);
            }
            a01.a(aq2.n(qq.F(k47VarE, (zh4) objO4), ls1.b, wl7.f), sk4Var, 0);
            jwe.d(t58Var.h() > 0, null, null, nq3.h(qri.J(5000, 0, null, 6), 2), null, x5e.K(1659257391, new nv4(n6bVarB, (byte) 2), sk4Var), sk4Var, 199680, 22);
            boolean z = zBooleanValue && ((Boolean) yb7Var.getValue()).booleanValue();
            g4c g4cVarJ = qri.J(3000, 0, null, 6);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new g7a((byte) 19);
                sk4Var.Q0(objO5);
            }
            jwe.d(z, null, nq3.s(g4cVarJ, (zh4) objO5).a(nq3.g(qri.J(3000, 0, null, 6), 2)), nq3.l(qri.J(3000, 0, null, 6), 0.9f, 0L, 4).a(nq3.h(qri.J(3000, 0, null, 6), 2)), null, x5e.K(143521240, new i08(ac0Var, t58Var, (byte) 17), sk4Var), sk4Var, 196608, 18);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc2(k47Var, xh4Var, i, ac0Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:32:0x0144  */
    /* JADX WARN: Code duplicated, block: B:35:0x0150  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    public static final void b(final String str, k47 k47Var, gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        boolean z;
        gz1 gz1Var2;
        final k47 k47Var3;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47Var4;
        str.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1503334158);
        int i3 = i | (sk4Var.i(str) ? 4 : 2);
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                h47Var = h47.b;
                if (i4 != 0) {
                    k47Var4 = h47Var;
                } else {
                    k47Var4 = k47Var2;
                }
                k47 k47VarK = t21.K(xra.g(k47Var4, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
                rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
                k47 k47VarI = t21.I(h47Var, 16.0f, 0.0f, 2);
                xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).f;
                jl3 jl3Var = gt1.a;
                apb.b(str, k47VarI, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.a(xpbVar, new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(((et1) sk4Var.o(jl3Var)).a), new ls1(((et1) sk4Var.o(jl3Var)).j))), 0L, de4.M, null, null, null, 0L, null, null, 33554422), sk4Var, (i3 & 14) | 48, 0, 131068);
                sk4Var = sk4Var;
                gz1Var2 = gz1Var;
                gz1Var2.a(st1.a, sk4Var, 54);
                sk4Var.x(true);
                k47Var3 = k47Var4;
            } else {
                gz1Var2 = gz1Var;
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final gz1 gz1Var3 = gz1Var2;
                fg9VarF.d = new ni4() { // from class: h18
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tke.b(str, k47Var3, gz1Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            h47Var = h47.b;
            if (i4 != 0) {
                k47Var4 = h47Var;
            } else {
                k47Var4 = k47Var2;
            }
            k47 k47VarK2 = t21.K(xra.g(k47Var4, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
            rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            k47 k47VarI2 = t21.I(h47Var, 16.0f, 0.0f, 2);
            xpb xpbVar2 = ((g7c) sk4Var.o(i7c.a)).f;
            jl3 jl3Var2 = gt1.a;
            apb.b(str, k47VarI2, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.a(xpbVar2, new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(((et1) sk4Var.o(jl3Var2)).a), new ls1(((et1) sk4Var.o(jl3Var2)).j))), 0L, de4.M, null, null, null, 0L, null, null, 33554422), sk4Var, (i3 & 14) | 48, 0, 131068);
            sk4Var = sk4Var;
            gz1Var2 = gz1Var;
            gz1Var2.a(st1.a, sk4Var, 54);
            sk4Var.x(true);
            k47Var3 = k47Var4;
        } else {
            gz1Var2 = gz1Var;
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final gz1 gz1Var4 = gz1Var2;
            fg9VarF.d = new ni4() { // from class: h18
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tke.b(str, k47Var3, gz1Var4, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final cla claVar, final in inVar, q12 q12Var, final int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(303899271);
        int i2 = i | 18;
        final byte b2 = 0;
        final byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            int i3 = i & 1;
            wq1 wq1Var = o12.a;
            if (i3 == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarA = iqh.a(ikcVarA);
                n5a n5aVarA = ly5.a(sk4Var);
                vj9 vj9Var = uj9.a;
                claVar = (cla) wl7.M(vj9Var.b(cla.class), ikcVarA.f(), null, xh2VarA, n5aVarA, null);
                n5a n5aVarA2 = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = n5aVarA2.b(vj9Var.b(in.class), null, null);
                    sk4Var.Q0(objO0);
                }
                inVar = (in) objO0;
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            uka ukaVar = (uka) fu6.s(claVar.L, null, sk4Var, 48).getValue();
            if (ukaVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4(claVar, inVar, i, b2) { // from class: g18
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ cla b;
                        public final /* synthetic */ in c;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            u8c u8cVar = u8c.a;
                            in inVar2 = this.c;
                            cla claVar2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    tke.c(claVar2, inVar2, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    tke.c(claVar2, inVar2, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zK = sk4Var.k(inVar) | sk4Var.k(claVar);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new kr7(inVar, claVar, (byte) 2);
                sk4Var.Q0(objO1);
            }
            d(0, sk4Var, (zh4) objO1, null, ukaVar);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new ni4(claVar, inVar, i, b3) { // from class: g18
                public final /* synthetic */ byte a;
                public final /* synthetic */ cla b;
                public final /* synthetic */ in c;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    in inVar2 = this.c;
                    cla claVar2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            tke.c(claVar2, inVar2, q12Var2, lv2.p0(1));
                            break;
                        default:
                            tke.c(claVar2, inVar2, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void d(int i, q12 q12Var, zh4 zh4Var, k47 k47Var, uka ukaVar) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(273753133);
        int i2 = i | (sk4Var.i(ukaVar) ? 4 : 2) | 48 | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(t21.K(xra.e(h47Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), 24.0f, 0.0f, 2);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            y7a y7aVarA = d6e.A(sk4Var);
            k47 k47VarU = xra.u(xra.c(f01.a.a(cdc.N(h47Var, ((dma) sk4Var.o(ema.a)).e), wq1.c), 1.0f), 0.0f, 588.0f);
            long j = ig2.t(sk4Var).F;
            m15 m15Var = wl7.f;
            k47 k47VarD = d6e.D(jwe.v(aq2.n(k47VarU, j, m15Var), 1.0f, ig2.t(sk4Var).F, m15Var), y7aVarA, true);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarD);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            apb.b(qk5.h0(R.string.customize, sk4Var), t21.K(h47Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpb.a(ig2.A(sk4Var).d, new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(ig2.t(sk4Var).a), new ls1(ig2.t(sk4Var).j))), 0L, de4.M, null, null, null, 0L, null, null, 33554422), sk4Var, 48, 0, 130044);
            apb.b(qk5.h0(R.string.get_the_best_of_standby_mode_pro, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var).g, sk4Var, 0, 0, 131070);
            sk4Var.E0(1226557288);
            int i3 = cz.e;
            cz czVarB = ezh.b(qk5.h0(R.string.you_can_see_it_later, sk4Var));
            sk4Var.x(false);
            apb.c(czVarB, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ig2.A(sk4Var).h, sk4Var, 0, 0, 262142);
            sk4Var = sk4Var;
            b(qk5.h0(R.string.app_launch, sk4Var), null, x5e.K(1061044539, new m08(ukaVar, zh4Var, (byte) 23), sk4Var), sk4Var, 384, 2);
            b(qk5.h0(R.string.auto_close, sk4Var), null, x5e.K(172651058, new m08(ukaVar, zh4Var, (byte) 24), sk4Var), sk4Var, 384, 2);
            b(qk5.h0(R.string.regional_preferences, sk4Var), null, x5e.K(2120381491, new m08(zh4Var, ukaVar, (byte) 25), sk4Var), sk4Var, 384, 2);
            k47Var2 = h47Var;
            b(qk5.h0(R.string.burn_in_protection_title, sk4Var), t21.K(k47Var2, 0.0f, 0.0f, 0.0f, 24.0f, 7), x5e.K(-226855372, new m08(ukaVar, zh4Var, (byte) 26), sk4Var), sk4Var, 432, 0);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s08(ukaVar, k47Var2, zh4Var, i);
        }
    }

    public static final void e(ssa ssaVar, final nsa nsaVar, k47 k47Var, final xh4 xh4Var, int i, q12 q12Var, int i2) {
        int i3;
        int i4;
        int i5;
        final int i6;
        boolean z;
        ssaVar.getClass();
        nsaVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1163159603);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(ssaVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(nsaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        int i7 = i3 | 196608;
        if (sk4Var.t0(i7 & 1, (74899 & i7) != 74898)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                i5 = i7 & (-57345);
                i6 = 15;
            } else {
                sk4Var.w0();
                i5 = i7 & (-57345);
                i6 = i;
            }
            sk4Var.y();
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
            if (((Boolean) sk4Var.o(le5.a)).booleanValue()) {
                sk4Var.E0(1665719951);
                z = true;
                fzg.e(odf.h(2131230940, 0, sk4Var), null, xra.e(h47.b, 1.0f), null, zb2.a, 0.0f, null, sk4Var, 25016, 104);
                sk4Var.x(false);
            } else {
                z = true;
                sk4Var.E0(1665982645);
                sk4Var.x(false);
            }
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new g7a((byte) 18);
                sk4Var.Q0(objO0);
            }
            zq4.b(ssaVar, null, (zh4) objO0, null, null, null, x5e.K(2005837647, new ri4() { // from class: psa
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    ssa ssaVar2 = (ssa) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    ssaVar2.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).g(ssaVar2.ordinal()) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        int iOrdinal = ssaVar2.ordinal();
                        h47 h47Var = h47.b;
                        if (iOrdinal != 0) {
                            nsa nsaVar2 = nsaVar;
                            if (iOrdinal == 1) {
                                sk4Var2.E0(29568787);
                                tke.a(xra.e(h47Var, 1.0f), xh4Var, i6, nsaVar2.e, sk4Var2, 6);
                                sk4Var2.x(false);
                            } else {
                                if (iOrdinal != 2) {
                                    throw k98.e(sk4Var2, -830335028, false);
                                }
                                sk4Var2.E0(30033477);
                                k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ls1.b, wl7.f);
                                iw6 iw6VarC2 = a01.c(wq1.b, false);
                                int iHashCode2 = Long.hashCode(sk4Var2.T);
                                m98 m98VarQ2 = sk4Var2.q();
                                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarN);
                                i12.k.getClass();
                                sk4Var2.I0();
                                if (sk4Var2.S) {
                                    sk4Var2.p(a46.u0);
                                } else {
                                    sk4Var2.T0();
                                }
                                sa5.a0(sk4Var2, az4.f, iw6VarC2);
                                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                                sa5.Z(sk4Var2);
                                sa5.a0(sk4Var2, az4.d, k47VarA1);
                                if (nsaVar2.d && nsaVar2.e == ac0.c) {
                                    sk4Var2.E0(291557495);
                                    y3h.d(xra.e(h47Var, 1.0f), 0, false, sk4Var2, 390, 2);
                                    sk4Var2.x(false);
                                } else {
                                    sk4Var2.E0(291763149);
                                    sk4Var2.x(false);
                                }
                                sk4Var2.x(true);
                                sk4Var2.x(false);
                            }
                        } else {
                            sk4Var2.E0(29439920);
                            a01.a(xra.e(h47Var, 1.0f), sk4Var2, 6);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i5 & 14) | 1573248, 58);
            sk4Var.x(z);
            i4 = i6;
        } else {
            sk4Var.w0();
            i4 = i;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hg(ssaVar, nsaVar, k47Var, xh4Var, i4, i2);
        }
    }

    public static final m85 f() {
        m85 m85Var = g;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(9.0f, 16.17f));
        arrayList.add(new y68(4.83f, 12.0f));
        arrayList.add(new g78(-1.42f, 1.41f));
        arrayList.add(new y68(9.0f, 19.0f));
        arrayList.add(new y68(21.0f, 7.0f));
        arrayList.add(new g78(-1.41f, -1.41f));
        arrayList.add(new y68(9.0f, 16.17f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        g = m85VarC;
        return m85VarC;
    }

    public static ECPrivateKey g(kdd kddVar, byte[] bArr) {
        ECPrivateKeySpec eCPrivateKeySpec = new ECPrivateKeySpec(new BigInteger(1, bArr), h(kddVar));
        List list = Collections.EMPTY_LIST;
        return (ECPrivateKey) ((KeyFactory) zvf.H.F("EC")).generatePrivate(eCPrivateKeySpec);
    }

    public static ECParameterSpec h(kdd kddVar) {
        int iOrdinal = kddVar.ordinal();
        if (iOrdinal == 0) {
            return dei.a;
        }
        if (iOrdinal == 1) {
            return dei.b;
        }
        if (iOrdinal == 2) {
            return dei.c;
        }
        throw new NoSuchAlgorithmException("curve not implemented:".concat(kddVar.toString()));
    }

    public static ECPoint i(EllipticCurve ellipticCurve, mdd mddVar, byte[] bArr) throws GeneralSecurityException {
        int iBitLength = (dei.d(ellipticCurve).subtract(BigInteger.ONE).bitLength() + 7) / 8;
        int iOrdinal = mddVar.ordinal();
        boolean z = false;
        if (iOrdinal == 0) {
            int length = bArr.length;
            if (length != (iBitLength << 1) + 1) {
                fue.r("invalid point size");
                return null;
            }
            if (bArr[0] != 4) {
                fue.r("invalid point format");
                return null;
            }
            int i = iBitLength + 1;
            ECPoint eCPoint = new ECPoint(new BigInteger(1, Arrays.copyOfRange(bArr, 1, i)), new BigInteger(1, Arrays.copyOfRange(bArr, i, length)));
            dei.f(eCPoint, ellipticCurve);
            return eCPoint;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new GeneralSecurityException("invalid format:".concat(mddVar.toString()));
            }
            int i2 = iBitLength << 1;
            int length2 = bArr.length;
            if (length2 != i2) {
                fue.r("invalid point size");
                return null;
            }
            ECPoint eCPoint2 = new ECPoint(new BigInteger(1, Arrays.copyOf(bArr, iBitLength)), new BigInteger(1, Arrays.copyOfRange(bArr, iBitLength, length2)));
            dei.f(eCPoint2, ellipticCurve);
            return eCPoint2;
        }
        int i3 = iBitLength + 1;
        BigInteger bigIntegerD = dei.d(ellipticCurve);
        int length3 = bArr.length;
        if (length3 != i3) {
            fue.r("compressed point has wrong length");
            return null;
        }
        byte b2 = bArr[0];
        if (b2 != 2) {
            if (b2 != 3) {
                fue.r("invalid format");
                return null;
            }
            z = true;
        }
        BigInteger bigInteger = new BigInteger(1, Arrays.copyOfRange(bArr, 1, length3));
        if (bigInteger.signum() != -1 && bigInteger.compareTo(bigIntegerD) < 0) {
            return new ECPoint(bigInteger, k(bigInteger, z, ellipticCurve));
        }
        fue.r("x is out of range");
        return null;
    }

    public static byte[] j(ECPrivateKey eCPrivateKey, ECPublicKey eCPublicKey) {
        try {
            if (!dei.g(eCPublicKey.getParams(), eCPrivateKey.getParams())) {
                throw new GeneralSecurityException("invalid public key spec");
            }
            ECPoint w = eCPublicKey.getW();
            dei.f(w, eCPrivateKey.getParams().getCurve());
            ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(w, eCPrivateKey.getParams());
            List list = Collections.EMPTY_LIST;
            PublicKey publicKeyGeneratePublic = ((KeyFactory) zvf.H.F("EC")).generatePublic(eCPublicKeySpec);
            KeyAgreement keyAgreement = (KeyAgreement) zvf.e.F("ECDH");
            keyAgreement.init(eCPrivateKey);
            try {
                keyAgreement.doPhase(publicKeyGeneratePublic, true);
                byte[] bArrGenerateSecret = keyAgreement.generateSecret();
                EllipticCurve curve = eCPrivateKey.getParams().getCurve();
                BigInteger bigInteger = new BigInteger(1, bArrGenerateSecret);
                if (bigInteger.signum() == -1 || bigInteger.compareTo(dei.d(curve)) >= 0) {
                    throw new GeneralSecurityException("shared secret is out of range");
                }
                k(bigInteger, true, curve);
                return bArrGenerateSecret;
            } catch (IllegalStateException e2) {
                throw new GeneralSecurityException(e2);
            }
        } catch (IllegalArgumentException | NullPointerException e3) {
            throw new GeneralSecurityException(e3);
        }
    }

    public static BigInteger k(BigInteger bigInteger, boolean z, EllipticCurve ellipticCurve) throws GeneralSecurityException {
        BigInteger bigIntegerD = dei.d(ellipticCurve);
        BigInteger bigIntegerMod = bigInteger.multiply(bigInteger).add(ellipticCurve.getA()).multiply(bigInteger).add(ellipticCurve.getB()).mod(bigIntegerD);
        if (bigIntegerD.signum() != 1) {
            throw new InvalidAlgorithmParameterException("p must be positive");
        }
        BigInteger bigIntegerMod2 = bigIntegerMod.mod(bigIntegerD);
        BigInteger bigIntegerAdd = BigInteger.ZERO;
        if (!bigIntegerMod2.equals(bigIntegerAdd)) {
            if (bigIntegerD.testBit(0) && bigIntegerD.testBit(1)) {
                bigIntegerAdd = bigIntegerMod2.modPow(bigIntegerD.add(BigInteger.ONE).shiftRight(2), bigIntegerD);
            } else if (!bigIntegerD.testBit(0) || bigIntegerD.testBit(1)) {
                bigIntegerAdd = null;
            } else {
                bigIntegerAdd = BigInteger.ONE;
                BigInteger bigIntegerShiftRight = bigIntegerD.subtract(bigIntegerAdd).shiftRight(1);
                int i = 0;
                while (true) {
                    BigInteger bigIntegerMod3 = bigIntegerAdd.multiply(bigIntegerAdd).subtract(bigIntegerMod2).mod(bigIntegerD);
                    if (!bigIntegerMod3.equals(BigInteger.ZERO)) {
                        BigInteger bigIntegerModPow = bigIntegerMod3.modPow(bigIntegerShiftRight, bigIntegerD);
                        BigInteger bigIntegerMod4 = BigInteger.ONE;
                        if (bigIntegerModPow.add(bigIntegerMod4).equals(bigIntegerD)) {
                            BigInteger bigIntegerShiftRight2 = bigIntegerD.add(bigIntegerMod4).shiftRight(1);
                            BigInteger bigIntegerMod5 = bigIntegerAdd;
                            for (int iBitLength = bigIntegerShiftRight2.bitLength() - 2; iBitLength >= 0; iBitLength--) {
                                BigInteger bigIntegerMultiply = bigIntegerMod5.multiply(bigIntegerMod4);
                                bigIntegerMod5 = bigIntegerMod5.multiply(bigIntegerMod5).add(bigIntegerMod4.multiply(bigIntegerMod4).mod(bigIntegerD).multiply(bigIntegerMod3)).mod(bigIntegerD);
                                BigInteger bigIntegerMod6 = bigIntegerMultiply.add(bigIntegerMultiply).mod(bigIntegerD);
                                if (bigIntegerShiftRight2.testBit(iBitLength)) {
                                    BigInteger bigIntegerMod7 = bigIntegerMod5.multiply(bigIntegerAdd).add(bigIntegerMod6.multiply(bigIntegerMod3)).mod(bigIntegerD);
                                    bigIntegerMod4 = bigIntegerAdd.multiply(bigIntegerMod6).add(bigIntegerMod5).mod(bigIntegerD);
                                    bigIntegerMod5 = bigIntegerMod7;
                                } else {
                                    bigIntegerMod4 = bigIntegerMod6;
                                }
                            }
                            bigIntegerAdd = bigIntegerMod5;
                        } else {
                            if (!bigIntegerModPow.equals(bigIntegerMod4)) {
                                throw new InvalidAlgorithmParameterException("p is not prime");
                            }
                            bigIntegerAdd = bigIntegerAdd.add(bigIntegerMod4);
                            i++;
                            if (i == 128 && !bigIntegerD.isProbablePrime(80)) {
                                throw new InvalidAlgorithmParameterException("p is not prime");
                            }
                        }
                    }
                }
            }
            if (bigIntegerAdd != null && bigIntegerAdd.multiply(bigIntegerAdd).mod(bigIntegerD).compareTo(bigIntegerMod2) != 0) {
                fue.r("Could not find a modular square root");
                return null;
            }
        }
        return z != bigIntegerAdd.testBit(0) ? bigIntegerD.subtract(bigIntegerAdd).mod(bigIntegerD) : bigIntegerAdd;
    }
}
