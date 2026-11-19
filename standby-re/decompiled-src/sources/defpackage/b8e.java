package defpackage;

import android.content.Context;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b8e {
    public static final gz1 a = new gz1(210148896, false, new hz1(6));
    public static final Object b = new Object();
    public static volatile kz2 c;
    public static m85 d;

    public static final void a(op4 op4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        String str;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(467391111);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(op4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                ti6 ti6Var = new ti6(context, (byte) 14);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                if (Build.VERSION.SDK_INT >= 28) {
                    arrayList5.add(new zy1(new px(), (byte) 1));
                } else {
                    arrayList5.add(new zy1(new po4(), (byte) 1));
                }
                ti6Var.e = new az1(s2h.d(arrayList), s2h.d(arrayList2), s2h.d(arrayList3), s2h.d(arrayList4), s2h.d(arrayList5));
                objO0 = ti6Var.t();
                sk4Var.Q0(objO0);
            }
            nf9 nf9Var = (nf9) objO0;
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            sm2 sm2Var = op4Var.c;
            if (sm2Var == null || (str = sm2Var.b) == null) {
                str = op4Var.a.a;
            }
            a22.b(str, nf9Var, k47VarE, kjf.a, null, null, zb2.b, 0, sk4Var, 199728, 384, 126928);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 13, i, k47Var, (Object) op4Var);
        }
    }

    public static final void b(so8 so8Var, cq8 cq8Var, yt4 yt4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(882449101);
        byte b2 = 2;
        int i2 = i | (sk4Var.i(so8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.k(yt4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new q02((byte) 22);
                sk4Var.Q0(objO0);
            }
            h47 h47Var = h47.b;
            k47 k47VarG = c87.G(h47Var, (pi4) objO0);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean z = (i2 & 896) == 256 || sk4Var.k(yt4Var);
            Object objO1 = sk4Var.o0();
            if (z || objO1 == wq1Var) {
                objO1 = new ec9(yt4Var, b2);
                sk4Var.Q0(objO1);
            }
            k7e.d(so8Var, cq8Var, ig2.p(k47VarE, (zh4) objO1), sk4Var, i2 & 126);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((byte) 1, i, (Object) so8Var, (Object) cq8Var, (Object) yt4Var);
        }
    }

    public static final void c(so8 so8Var, cq8 cq8Var, xh4 xh4Var, q12 q12Var, int i) {
        cq8Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-163364165);
        int i2 = i | (sk4Var.i(so8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            jwh.a(xh4Var, new y53(false, false, null, false, false, 231), x5e.K(-409417582, new ima(so8Var, cq8Var, xh4Var), sk4Var), sk4Var, 438, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ima(so8Var, cq8Var, xh4Var, i, (byte) 2);
        }
    }

    public static final void d(so8 so8Var, cq8 cq8Var, xh4 xh4Var, q12 q12Var, int i) {
        Object ar9Var;
        String strK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1462916418);
        int i2 = (sk4Var.k(xh4Var) ? 256 : 128) | i | (sk4Var.i(so8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            yt4 yt4VarA = du4.a(sk4Var);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (objO2 == wq1Var) {
                try {
                    jy5 jy5Var = d87.d;
                    if (jy5Var == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ar9Var = (in) ((n5a) jy5Var.c.d).g(uj9.a.b(in.class), null, null);
                    if (ar9Var instanceof ar9) {
                        ar9Var = null;
                    }
                    objO2 = (in) ar9Var;
                    sk4Var.Q0(objO2);
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
            }
            in inVar = (in) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new um(inVar, xc2Var, (byte) 21);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, u8c.a);
            String strH0 = qk5.h0(R.string.pomodoro_share_chooser_title, sk4Var);
            int i3 = so8Var.a;
            if (i3 < 60) {
                strK = k36.k(i3, "m");
            } else {
                int i4 = i3 / 60;
                int i5 = i3 % 60;
                if (i5 == 0) {
                    strK = k36.k(i4, "h");
                } else {
                    strK = i4 + "h " + i5 + "m";
                }
            }
            String strI0 = qk5.i0(R.string.pomodoro_share_caption, new Object[]{strK}, sk4Var);
            k47 k47VarE = xra.e(h47.b, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            int i6 = i2 & 126;
            f26 f26Var = yt4.C;
            b(so8Var, cq8Var, yt4VarA, sk4Var, i6 | 512);
            boolean zBooleanValue = ((Boolean) yb7Var.getValue()).booleanValue();
            boolean zK = sk4Var.k(he2Var) | sk4Var.k(yt4VarA) | sk4Var.k(context) | sk4Var.i(strH0) | sk4Var.i(strI0);
            Object objO4 = sk4Var.o0();
            if (zK || objO4 == wq1Var) {
                objO4 = new o83(he2Var, yb7Var, yt4VarA, inVar, context, strH0, strI0);
                sk4Var.Q0(objO4);
            }
            e(so8Var, cq8Var, zBooleanValue, xh4Var, (xh4) objO4, null, sk4Var, i6 | ((i2 << 3) & 7168));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ima(so8Var, cq8Var, xh4Var, i, (byte) 0);
        }
    }

    public static final void e(so8 so8Var, cq8 cq8Var, boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        cq8Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-38471641);
        int i2 = i | (sk4Var.i(so8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var2) ? 16384 : 8192) | 196608;
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(d6e.P(aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.92f, ls1.b), wl7.f), d6e.g), 24.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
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
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            k47 k47VarN = cdc.N(ffa.e(xra.c(h47Var, 0.72f), 0.5625f, true), ey9.c(28.0f));
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            k7e.d(so8Var, cq8Var, xra.e(h47Var, 1.0f), sk4Var, (i2 & 14) | 384 | (i2 & 112));
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, 28.0f));
            my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            e08 e08Var = p31.a;
            yq4.j(xh4Var, null, false, null, p31.e(ls1.f, sk4Var), null, null, oqh.a, sk4Var, ((i2 >> 9) & 14) | 805306368, 494);
            yq4.c(xh4Var2, null, false, null, p31.a(cq8Var.a, cq8Var.d, sk4Var, 12), null, null, null, x5e.K(2073076439, new su8(z, cq8Var), sk4Var), sk4Var, ((i2 >> 12) & 14) | 805306368, 494);
            sk4Var = sk4Var;
            k98.p(sk4Var, true, true, true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ba((Object) so8Var, (Object) cq8Var, z, xh4Var, (Object) xh4Var2, (Object) k47Var2, i, (byte) 7);
        }
    }

    public static final cd0 f(d16 d16Var) {
        m4c m4cVar;
        m4c m4cVar2;
        d16Var.getClass();
        if (d16Var.l0() instanceof r44) {
            cd0 cd0VarF = f(qk5.U(d16Var));
            cd0 cd0VarF2 = f(qk5.l0(d16Var));
            return new cd0(c0i.o(aq2.L(qk5.U((d16) cd0VarF.a), qk5.l0((d16) cd0VarF2.a)), d16Var), c0i.o(aq2.L(qk5.U((d16) cd0VarF.b), qk5.l0((d16) cd0VarF2.b)), d16Var));
        }
        t4c t4cVarO = d16Var.O();
        boolean z = true;
        if (d16Var.O() instanceof dd1) {
            t4cVarO.getClass();
            s5c s5cVarD = ((dd1) t4cVarO).d();
            d16 d16VarB = s5cVarD.b();
            d16VarB.getClass();
            d16 d16VarI = d6c.i(d16VarB, d16Var.S());
            d16VarI.getClass();
            int iOrdinal = s5cVarD.a().ordinal();
            if (iOrdinal == 1) {
                return new cd0(d16VarI, zzh.j(d16Var).n());
            }
            if (iOrdinal != 2) {
                wq4.j(s5cVarD, "Only nontrivial projections should have been captured, not: ");
                return null;
            }
            d16 d16VarI2 = d6c.i(zzh.j(d16Var).m(), d16Var.S());
            d16VarI2.getClass();
            return new cd0(d16VarI2, d16VarI);
        }
        if (d16Var.A().isEmpty() || d16Var.A().size() != t4cVarO.getParameters().size()) {
            return new cd0(d16Var, d16Var);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List listA = d16Var.A();
        List parameters = t4cVarO.getParameters();
        parameters.getClass();
        for (l48 l48Var : es1.G1(listA, parameters)) {
            s5c s5cVar = (s5c) l48Var.a;
            o5c o5cVar = (o5c) l48Var.b;
            o5cVar.getClass();
            kfc kfcVarD = o5cVar.D();
            if (kfcVarD == null) {
                a6c.a(35);
                throw null;
            }
            if (s5cVar == null) {
                a6c.a(36);
                throw null;
            }
            a6c a6cVar = a6c.b;
            int iOrdinal2 = (s5cVar.c() ? kfc.OUT_VARIANCE : a6c.b(kfcVarD, s5cVar.a())).ordinal();
            if (iOrdinal2 == 0) {
                d16 d16VarB2 = s5cVar.b();
                d16VarB2.getClass();
                d16 d16VarB3 = s5cVar.b();
                d16VarB3.getClass();
                m4cVar2 = new m4c(o5cVar, d16VarB2, d16VarB3);
            } else if (iOrdinal2 == 1) {
                d16 d16VarB4 = s5cVar.b();
                d16VarB4.getClass();
                m4cVar2 = new m4c(o5cVar, d16VarB4, n33.e(o5cVar).n());
            } else {
                if (iOrdinal2 != 2) {
                    fh2.d();
                    return null;
                }
                jqa jqaVarM = n33.e(o5cVar).m();
                d16 d16VarB5 = s5cVar.b();
                d16VarB5.getClass();
                m4cVar2 = new m4c(o5cVar, jqaVarM, d16VarB5);
            }
            if (s5cVar.c()) {
                arrayList.add(m4cVar2);
                arrayList2.add(m4cVar2);
            } else {
                cd0 cd0VarF3 = f(m4cVar2.b);
                d16 d16Var2 = (d16) cd0VarF3.a;
                d16 d16Var3 = (d16) cd0VarF3.b;
                cd0 cd0VarF4 = f(m4cVar2.c);
                d16 d16Var4 = (d16) cd0VarF4.a;
                d16 d16Var5 = (d16) cd0VarF4.b;
                o5c o5cVar2 = m4cVar2.a;
                m4c m4cVar3 = new m4c(o5cVar2, d16Var3, d16Var4);
                m4c m4cVar4 = new m4c(o5cVar2, d16Var2, d16Var5);
                arrayList.add(m4cVar3);
                arrayList2.add(m4cVar4);
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            m4cVar = (m4c) it.next();
            m4cVar.getClass();
        } while (f16.a.b(m4cVar.b, m4cVar.c));
        return new cd0(z ? zzh.j(d16Var).m() : i(d16Var, arrayList), i(d16Var, arrayList2));
    }

    public static final s5c g(s5c s5cVar, boolean z) {
        if (s5cVar == null) {
            return null;
        }
        if (!s5cVar.c()) {
            d16 d16VarB = s5cVar.b();
            d16VarB.getClass();
            if (d6c.c(d16VarB, tw.K, null)) {
                kfc kfcVarA = s5cVar.a();
                kfcVarA.getClass();
                if (kfcVarA == kfc.OUT_VARIANCE) {
                    return new t5c((d16) f(d16VarB).b, kfcVarA);
                }
                if (z) {
                    return new t5c((d16) f(d16VarB).a, kfcVarA);
                }
                cd1 cd1Var = new cd1();
                a6c a6cVar = new a6c(cd1Var);
                if (!cd1Var.e()) {
                    try {
                        return a6cVar.i(s5cVar, null, 0);
                    } catch (z5c unused) {
                        return null;
                    }
                }
            }
        }
        return s5cVar;
    }

    public static final m85 h() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.ZoomOutMap", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(15.0f, 3.0f, 2.3f, 2.3f);
        p68VarH.i(-2.89f, 2.87f);
        p68VarH.i(1.42f, 1.42f);
        p68VarH.h(18.7f, 6.7f);
        p68VarH.h(21.0f, 9.0f);
        p68VarH.h(21.0f, 3.0f);
        p68VarH.g(-6.0f);
        p68VarH.b();
        p68VarH.j(3.0f, 9.0f);
        p68VarH.i(2.3f, -2.3f);
        p68VarH.i(2.87f, 2.89f);
        p68VarH.i(1.42f, -1.42f);
        p68VarH.h(6.7f, 5.3f);
        p68VarH.h(9.0f, 3.0f);
        dh2.x(p68VarH, 3.0f, 3.0f, 6.0f);
        p68VarH.j(9.0f, 21.0f);
        p68VarH.i(-2.3f, -2.3f);
        p68VarH.i(2.89f, -2.87f);
        p68VarH.i(-1.42f, -1.42f);
        p68VarH.h(5.3f, 17.3f);
        p68VarH.h(3.0f, 15.0f);
        p68VarH.p(6.0f);
        p68VarH.g(6.0f);
        p68VarH.b();
        p68VarH.j(21.0f, 15.0f);
        p68VarH.i(-2.3f, 2.3f);
        p68VarH.i(-2.87f, -2.89f);
        p68VarH.i(-1.42f, 1.42f);
        p68VarH.i(2.89f, 2.87f);
        eg5.s(p68VarH, 15.0f, 21.0f, 6.0f, -6.0f);
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    public static final d16 i(d16 d16Var, ArrayList arrayList) {
        t5c t5cVar;
        d16Var.A().size();
        arrayList.size();
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m4c m4cVar = (m4c) it.next();
            m4cVar.getClass();
            d16 d16Var2 = m4cVar.c;
            d16 d16Var3 = m4cVar.b;
            o5c o5cVar = m4cVar.a;
            f16.a.b(d16Var3, d16Var2);
            if (qk5.e(d16Var3, d16Var2)) {
                t5cVar = new t5c(d16Var3);
            } else {
                kfc kfcVarD = o5cVar.D();
                kfc kfcVar = kfc.IN_VARIANCE;
                if (kfcVarD != kfcVar) {
                    boolean zD = r06.D(d16Var3);
                    kfc kfcVar2 = kfc.OUT_VARIANCE;
                    kfc kfcVar3 = kfc.INVARIANT;
                    if (zD && o5cVar.D() != kfcVar) {
                        if (kfcVar2 == o5cVar.D()) {
                            kfcVar2 = kfcVar3;
                        }
                        t5cVar = new t5c(d16Var2, kfcVar2);
                    } else {
                        if (d16Var2 == null) {
                            r06.a(141);
                            throw null;
                        }
                        if (r06.w(d16Var2) && d16Var2.S()) {
                            if (kfcVar == o5cVar.D()) {
                                kfcVar = kfcVar3;
                            }
                            t5cVar = new t5c(d16Var3, kfcVar);
                        } else {
                            if (kfcVar2 == o5cVar.D()) {
                                kfcVar2 = kfcVar3;
                            }
                            t5cVar = new t5c(d16Var2, kfcVar2);
                        }
                    }
                } else {
                    t5cVar = new t5c(d16Var3);
                }
            }
            arrayList2.add(t5cVar);
        }
        return e4h.j(d16Var, arrayList2, null, 6);
    }
}
