package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ym4 {
    public static final List a = aq2.a0(ve4.b, ve4.c, ve4.M, ve4.d, ve4.e, ve4.f, ve4.H, ve4.I, ve4.J, ve4.K, ve4.L);

    public static final void a(xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1610798939);
        int i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarQ = xra.q(h47Var, 64.0f, 78.0f);
            iw6 iw6VarC = a01.c(wq1.c, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarQ);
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
            k47 k47VarB = kif.b(xra.p(h47Var, 56.0f), 0.0f, null, xh4Var, 7);
            jl3 jl3Var = gt1.a;
            k47 k47VarV = jwe.v(k47VarB, 1.5f, ls1.b(0.5f, ((et1) sk4Var.o(jl3Var)).q), ey9.a);
            iw6 iw6VarC2 = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            h55.a(urh.c(), qk5.h0(R.string.color_selector_add_custom, sk4Var), xra.p(h47Var, 26.0f), ((et1) sk4Var.o(jl3Var)).q, sk4Var, 384, 0);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ca(xh4Var, i, (byte) 6);
        }
    }

    public static final void b(int i, q12 q12Var, xh4 xh4Var, boolean z) {
        m85 m85VarC;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1441940116);
        byte b = 2;
        int i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarB = kif.b(xra.p(h47Var, 48.0f), 0.0f, null, xh4Var, 7);
            jl3 jl3Var = gt1.a;
            k47 k47VarV = jwe.v(k47VarB, 1.5f, ls1.b(0.5f, ((et1) sk4Var.o(jl3Var)).q), ey9.a);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarV);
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
            if (z) {
                m85VarC = fyh.j();
                i2 = R.string.color_selector_premium;
            } else {
                m85VarC = urh.c();
                i2 = R.string.color_selector_add_custom;
            }
            h55.a(m85VarC, qk5.h0(i2, sk4Var), xra.p(h47Var, z ? 20.0f : 22.0f), ((et1) sk4Var.o(jl3Var)).q, sk4Var, 0, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dc4(xh4Var, z, i, b);
        }
    }

    public static final void c(xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(469186394);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            dy9 dy9Var = ey9.a;
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            h47 h47Var = h47.b;
            k47 k47VarP = xra.p(h47Var, 40.0f);
            jl3 jl3Var = gt1.a;
            k47 k47VarV = jwe.v(aq2.n(k47VarP, ls1.b(0.14f, ((et1) sk4Var.o(jl3Var)).r), dy9Var), 1.0f, ls1.b(0.28f, ((et1) sk4Var.o(jl3Var)).r), dy9Var);
            ov9 ov9Var = new ov9(0);
            boolean zK = sk4Var.k(kw4Var);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new sm4(kw4Var, xh4Var, (byte) 0);
                sk4Var.Q0(objO1);
            }
            k47 k47VarF = qk5.F(k47VarV, qa7Var, null, false, null, ov9Var, (xh4) objO1, 12);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            h55.a(e4h.d(), qk5.h0(R.string.color_selector_back, sk4Var), xra.p(h47Var, 20.0f), ((et1) sk4Var.o(jl3Var)).q, sk4Var, 384, 0);
            zjf.a(qa7Var, dy9Var, sk4Var, 54);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ca(xh4Var, i, (byte) 3);
        }
    }

    public static final void d(String str, List list, km2 km2Var, boolean z, xh4 xh4Var, boolean z2, q12 q12Var, int i) {
        long jB;
        k47 k47Var;
        long jB2;
        boolean z3;
        ta taVar;
        ta taVar2;
        u36 u36Var;
        boolean z4;
        long jB3;
        boolean z5;
        long jB4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1330267091);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(list) ? 32 : 16) | (sk4Var.i(km2Var) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.j(z2) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            dy9 dy9VarC = ey9.c(999.0f);
            boolean z6 = (i2 & 112) == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z6 || objO0 == wq1Var) {
                objO0 = es1.s1(list, 3);
                sk4Var.Q0(objO0);
            }
            List list2 = (List) objO0;
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO1;
            h47 h47Var = h47.b;
            k47 k47VarI = xra.i(h47Var, 44.0f);
            if (z) {
                sk4Var.E0(324215964);
                sk4Var.x(false);
                k47Var = k47VarI;
                jB = ls1.f;
            } else {
                sk4Var.E0(324274027);
                jB = ls1.b(0.14f, ((et1) sk4Var.o(gt1.a)).r);
                sk4Var.x(false);
                k47Var = k47VarI;
            }
            k47 k47VarN = aq2.n(k47Var, jB, dy9VarC);
            if (z) {
                sk4Var.E0(324508604);
                sk4Var.x(false);
                jB2 = ls1.f;
            } else {
                sk4Var.E0(324566667);
                jB2 = ls1.b(0.28f, ((et1) sk4Var.o(gt1.a)).r);
                sk4Var.x(false);
            }
            k47 k47VarV = jwe.v(k47VarN, 1.0f, jB2, dy9VarC);
            ov9 ov9Var = new ov9(0);
            boolean zK = ((458752 & i2) == 131072) | sk4Var.k(kw4Var) | ((57344 & i2) == 16384);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new gm4(z2, kw4Var, xh4Var, (byte) 3);
                sk4Var.Q0(objO2);
            }
            k47 k47VarF = qk5.F(k47VarV, qa7Var, null, false, null, ov9Var, (xh4) objO2, 12);
            boolean z7 = (i2 & 7168) == 2048;
            Object objO3 = sk4Var.o0();
            if (z7 || objO3 == wq1Var) {
                objO3 = new be((byte) 8, z);
                sk4Var.Q0(objO3);
            }
            k47 k47VarB = lca.b(k47VarF, false, (zh4) objO3);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            boolean z8 = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z8) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            ta taVar3 = az4.f;
            sa5.a0(sk4Var, taVar3, iw6VarC);
            ta taVar4 = az4.e;
            sa5.a0(sk4Var, taVar4, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar5 = az4.H;
            sa5.a0(sk4Var, taVar5, numValueOf);
            sa5.Z(sk4Var);
            ta taVar6 = az4.d;
            sa5.a0(sk4Var, taVar6, k47VarA0);
            k47 k47VarK = t21.K(xra.c(h47Var, 1.0f), 10.0f, 0.0f, 14.0f, 0.0f, 10);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar3, my9VarA);
            sa5.a0(sk4Var, taVar4, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar5, sk4Var);
            sa5.a0(sk4Var, taVar6, k47VarA1);
            if (z2) {
                sk4Var.E0(977637502);
                m85 m85VarJ = fyh.j();
                String strH0 = qk5.h0(R.string.color_selector_premium, sk4Var);
                if (z) {
                    sk4Var.E0(977818356);
                    jB4 = ((et1) sk4Var.o(gt1.a)).p;
                    z5 = false;
                    sk4Var.x(false);
                } else {
                    z5 = false;
                    sk4Var.E0(977905311);
                    jB4 = ls1.b(0.7f, ((et1) sk4Var.o(gt1.a)).q);
                    sk4Var.x(false);
                }
                taVar2 = taVar3;
                u36Var = u36Var2;
                z3 = true;
                taVar = taVar6;
                h55.a(m85VarJ, strH0, xra.p(h47Var, 16.0f), jB4, sk4Var, 384, 0);
                sk4Var.x(z5);
            } else {
                z3 = true;
                taVar = taVar6;
                taVar2 = taVar3;
                u36Var = u36Var2;
                sk4Var.E0(978088645);
                sk4Var.x(false);
            }
            if (list2.isEmpty()) {
                z4 = false;
                sk4Var.E0(979180837);
                sk4Var.x(false);
            } else {
                sk4Var.E0(978167943);
                k47 k47VarQ = xra.q(h47Var, ((list2.size() - 1) * 10) + 16, 16.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarQ);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, iw6VarC2);
                sa5.a0(sk4Var, taVar4, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar5, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                sk4Var.E0(1758032211);
                int i3 = 0;
                for (Object obj : list2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    h47 h47Var2 = h47Var;
                    k47 k47VarP = xra.p(t21.K(h47Var2, i3 * 10, 0.0f, 0.0f, 0.0f, 14), 16.0f);
                    long jB5 = ((cm4) obj).b(km2Var, sk4Var);
                    dy9 dy9Var = ey9.a;
                    a01.a(jwe.v(aq2.n(k47VarP, jB5, dy9Var), 1.0f, z ? ls1.b(0.25f, ls1.b) : ls1.b(0.35f, ls1.f), dy9Var), sk4Var, 0);
                    i3 = i4;
                    h47Var = h47Var2;
                }
                z4 = false;
                k98.p(sk4Var, false, z3, false);
            }
            if (z) {
                sk4Var.E0(979271388);
                jB3 = ig2.t(sk4Var).p;
                sk4Var.x(z4);
            } else {
                sk4Var.E0(979350438);
                jB3 = ls1.b(0.85f, ig2.t(sk4Var).q);
                sk4Var.x(z4);
            }
            apb.b(str, null, jB3, null, 0L, null, z ? de4.M : de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ig2.A(sk4Var).m, sk4Var, i2 & 14, 24576, 114618);
            sk4Var = sk4Var;
            sk4Var.x(true);
            zjf.a(qa7Var, dy9VarC, sk4Var, 54);
            sk4Var.x(true);
        } else {
            km2Var = km2Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x61(str, list, km2Var, z, xh4Var, z2, i, (byte) 1);
        }
    }

    public static final void e(Map map, km2 km2Var, cm4 cm4Var, boolean z, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1537207405);
        int i2 = i | (sk4Var.i(map) ? 4 : 2) | (sk4Var.i(km2Var) ? 32 : 16) | (sk4Var.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Iterator it = a.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                } else {
                    if (((ve4) it.next()) == (cm4Var != null ? cm4Var.b : null)) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            if (i3 < 0) {
                i3 = 0;
            }
            k96 k96VarA = l96.a(i3, 2, sk4Var);
            k47 k47VarE = b4i.e(xra.e(h47.b, 1.0f), k96VarA, sk4Var, 6, 14);
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(12.0f, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((i2 & 112) == 32) | ((i2 & 57344) == 16384);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new tm4((Object) map, (Object) cm4Var, z, (Object) km2Var, zh4Var, (byte) 0);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47VarE, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, 221568, 456);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(map, km2Var, cm4Var, z, zh4Var, i);
        }
    }

    public static final void f(xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2111640224);
        byte b = 4;
        int i2 = i | (sk4Var2.k(xh4Var) ? 4 : 2);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            c1i.a(xh4Var2, x5e.K(-150586676, new ca(xh4Var, b), sk4Var2), null, x5e.K(-2073837106, new ca(xh4Var2, (byte) 5), sk4Var2), zif.c, zif.d, null, 0L, 0L, 0L, 0L, null, sk4Var, 1772598, 0, 16276);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new um4(xh4Var, xh4Var2, i, (byte) 0);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v15 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v17 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v17 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v18 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v18 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v4 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 sk4, new type: sk4
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    public static final void g(ve4 ve4Var, List list, km2 km2Var, cm4 cm4Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        String strI0;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-879688149);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(ve4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(list) : sk4Var2.k(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(km2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var2, 54);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarI);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            String strH0 = qk5.h0(p(ve4Var), sk4Var2);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var2.o(jl3Var)).q;
            jl3 jl3Var2 = i7c.a;
            int i3 = i2;
            apb.b(strH0, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var2)).i, sk4Var2, 1572864, 24576, 114618);
            if (ve4Var == ve4.M) {
                sk4Var2.E0(510522210);
                strI0 = qk5.i0(R.string.color_rail_count_custom, new Object[]{Integer.valueOf(list.size()), Integer.valueOf(hm2.M.a())}, sk4Var2);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(510649031);
                strI0 = qk5.i0(R.string.color_rail_count, new Object[]{Integer.valueOf(list.size())}, sk4Var2);
                sk4Var2.x(false);
            }
            apb.b(strI0, null, ls1.b(0.42f, ((et1) sk4Var2.o(jl3Var)).q), null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(jl3Var2)).n, sk4Var2, 1572864, 24576, 114618);
            sk4Var2.x(true);
            int iIndexOf = list.indexOf(cm4Var);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            k96 k96VarA = l96.a(iIndexOf, 2, sk4Var2);
            k47 k47VarE = b4i.e(xra.i(xra.g(h47Var, 1.0f), 86.0f), k96VarA, sk4Var2, 6, 14);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarE);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            k47 k47VarI2 = u5e.I(xra.e(h47Var, 1.0f));
            boolean z2 = false;
            qd0 qd0Var = new qd0(10.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z3 = ((i3 & 14) == 4) | ((i3 & 458752) == 131072) | ((i3 & 112) == 32 || ((i3 & 64) != 0 && sk4Var2.k(list))) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            if ((i3 & 57344) == 16384) {
                z2 = true;
            }
            boolean z4 = z3 | z2;
            Object objO0 = sk4Var2.o0();
            if (z4 || objO0 == o12.a) {
                mf mfVar = new mf(ve4Var, list, xh4Var, km2Var, cm4Var, zh4Var);
                sk4Var2.Q0(mfVar);
                objO0 = mfVar;
            }
            rsh.f(k47VarI2, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var2, 221574, 456);
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.x(r6);
            sk4Var3.x(true);
            sk4Var = sk4Var3;
        } else {
            sk4 sk4Var4 = sk4Var2;
            sk4Var4.w0();
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bj3(ve4Var, list, km2Var, cm4Var, zh4Var, xh4Var, zh4Var2, i, (byte) 1);
        }
    }

    public static final void h(cm4 cm4Var, km2 km2Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        long jB;
        boolean z2;
        float f;
        ta taVar;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1155888320);
        int i2 = i | (sk4Var.g(cm4Var.ordinal()) ? 4 : 2) | (sk4Var.i(km2Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            long jB2 = cm4Var.b(km2Var, sk4Var);
            boolean z4 = cm4Var.b == ve4.b;
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            String strN = n(cm4Var, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarQ = xra.q(h47Var, 64.0f, 78.0f);
            iw6 iw6VarC = a01.c(wq1.c, false);
            boolean z5 = z4;
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarQ);
            i12.k.getClass();
            sk4Var.I0();
            boolean z6 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z6) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, iw6VarC);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar4 = az4.H;
            sa5.a0(sk4Var, taVar4, numValueOf);
            sa5.Z(sk4Var);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var, taVar5, k47VarA0);
            k47 k47VarP = xra.p(h47Var, 56.0f);
            int i3 = i2 & 896;
            boolean zK = (i3 == 256) | sk4Var.k(kw4Var) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new gm4(z, kw4Var, xh4Var, (byte) 2);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = kif.b(k47VarP, 0.0f, null, (xh4) objO0, 7);
            boolean zI = (i3 == 256) | sk4Var.i(strN);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new ae(z, strN, (byte) 3);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB2 = lca.b(k47VarB, false, (zh4) objO1);
            dy9 dy9Var = ey9.a;
            k47 k47VarN = aq2.n(k47VarB2, jB2, dy9Var);
            if (z) {
                sk4Var.E0(-741294229);
                sk4Var.x(false);
                jB = ls1.f;
                f = 3.0f;
                z2 = false;
            } else {
                sk4Var.E0(-741292552);
                jB = ls1.b(0.4f, ((et1) sk4Var.o(gt1.a)).r);
                z2 = false;
                sk4Var.x(false);
                f = 0.5f;
            }
            k47 k47VarV = jwe.v(k47VarN, f, jB, dy9Var);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC2 = a01.c(ov0Var, z2);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar2, iw6VarC2);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar4, sk4Var);
            sa5.a0(sk4Var, taVar5, k47VarA1);
            if (z) {
                sk4Var.E0(-302207736);
                taVar = taVar2;
                h55.a(tke.f(), null, xra.p(h47Var, 22.0f), o(jB2), sk4Var, 432, 0);
                sk4Var.x(false);
            } else {
                taVar = taVar2;
                sk4Var.E0(-301965130);
                sk4Var.x(false);
            }
            if (z5) {
                sk4Var.E0(-301920676);
                k47 k47VarN2 = aq2.n(xra.p(f01.a.a(h47Var, wq1.K), 16.0f), ls1.f, dy9Var);
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC3);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar4, sk4Var);
                sa5.a0(sk4Var, taVar5, k47VarA2);
                z3 = true;
                apb.b("T", null, ((et1) sk4Var.o(gt1.a)).a, null, 0L, null, de4.N, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, 1572870, 0, 131002);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                z3 = true;
                sk4Var.E0(-301342154);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
            sk4Var.x(z3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(cm4Var, km2Var, z, xh4Var, i);
        }
    }

    public static final void i(cm4 cm4Var, km2 km2Var, boolean z, xh4 xh4Var, k47 k47Var, xh4 xh4Var2, q12 q12Var, int i) {
        k47 k47Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        k47 k47VarF;
        cm4Var.getClass();
        km2Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1323844864);
        int i2 = i | (sk4Var.g(cm4Var.ordinal()) ? 4 : 2) | (sk4Var.i(km2Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | 24576 | (sk4Var.k(xh4Var2) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            long jB = cm4Var.b(km2Var, sk4Var);
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            String strN = n(cm4Var, sk4Var);
            String strH0 = qk5.h0(R.string.color_selector_clear_custom_action, sk4Var);
            float f = z ? 1.0f : 0.0f;
            fk2 fk2Var = n3b.a;
            n6b n6bVarB = rw.b(f, qri.F(0.8f, 300.0f, null, 4), "compactSwatchSelection", null, sk4Var, 3072, 20);
            long jB2 = ls1.b(0.4f, ((et1) sk4Var.o(gt1.a)).r);
            float fFloatValue = (((Number) n6bVarB.getValue()).floatValue() * 4.0f) + 48.0f;
            float fFloatValue2 = 48.0f - (((Number) n6bVarB.getValue()).floatValue() * 8.0f);
            float fFloatValue3 = (((Number) n6bVarB.getValue()).floatValue() * 2.0f) + 0.5f;
            long jT = lv2.T(aq2.w(((Number) n6bVarB.getValue()).floatValue(), 0.0f, 1.0f), jB2, ls1.f);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            int i3 = i2 & 896;
            boolean zK = (i3 == 256) | sk4Var.k(kw4Var) | ((i2 & 7168) == 2048);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                z2 = z;
                objO1 = new gm4(z2, kw4Var, xh4Var, (byte) 4);
                sk4Var.Q0(objO1);
            } else {
                z2 = z;
            }
            xh4 xh4Var3 = (xh4) objO1;
            h47 h47Var = h47.b;
            if (xh4Var2 != null) {
                sk4Var.E0(2023734931);
                ov9 ov9Var = new ov9(3);
                boolean zK2 = sk4Var.k(kw4Var) | ((i2 & 458752) == 131072);
                Object objO2 = sk4Var.o0();
                if (zK2 || objO2 == wq1Var) {
                    z3 = true;
                    objO2 = new sm4(kw4Var, xh4Var2, (byte) 1);
                    sk4Var.Q0(objO2);
                } else {
                    z3 = true;
                }
                k47VarF = qk5.H(h47Var, qa7Var, null, ov9Var, strH0, (xh4) objO2, xh4Var3, 396);
                z4 = false;
                sk4Var.x(false);
            } else {
                z3 = true;
                z4 = false;
                sk4Var.E0(2024130398);
                sk4Var.x(false);
                k47VarF = qk5.F(h47Var, qa7Var, null, false, null, new ov9(3), xh4Var3, 12);
            }
            k47 k47VarE = xra.p(h47Var, fFloatValue).e(k47VarF);
            dy9 dy9Var = ey9.a;
            k47 k47VarV = jwe.v(k47VarE, fFloatValue3, jT, dy9Var);
            boolean zI = (i3 == 256 ? z3 : z4) | sk4Var.i(strN);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var) {
                objO3 = new ae(z2, strN, (byte) 4);
                sk4Var.Q0(objO3);
            }
            k47 k47VarB = lca.b(k47VarV, z4, (zh4) objO3);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, z4);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            boolean z5 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z5) {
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
            k47 k47VarN = aq2.n(xra.p(h47Var, fFloatValue2), jB, dy9Var);
            iw6 iw6VarC2 = a01.c(ov0Var, z4);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            if (z) {
                sk4Var.E0(2059351496);
                h55.a(tke.f(), null, xra.p(h47Var, 20.0f), o(jB), sk4Var, 432, 0);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(2059594102);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            zjf.a(qa7Var, dy9Var, sk4Var, 54);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ba((Object) cm4Var, (Object) km2Var, z, xh4Var, (Object) k47Var2, (Object) xh4Var2, i, (byte) 1);
        }
    }

    public static final void j(final Map map, final km2 km2Var, final cm4 cm4Var, k47 k47Var, final boolean z, final zh4 zh4Var, final xh4 xh4Var, final zh4 zh4Var2, final xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1593221313);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(map) : sk4Var.k(map) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(km2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 67108864 : 33554432;
        }
        if (sk4Var.t0(i2 & 1, (38347923 & i2) != 38347922)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            k47 k47VarI = xra.i(xra.g(k47Var, 1.0f), 64.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
            Boolean boolValueOf = Boolean.valueOf(((ve4) yb7Var.getValue()) != null);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new km4((byte) 9);
                sk4Var.Q0(objO1);
            }
            zq4.b(boolValueOf, null, (zh4) objO1, null, "backChipVisibility", null, x5e.K(-1220136646, new vm4(yb7Var, (byte) 0), sk4Var), sk4Var, 1597824, 42);
            r46 r46Var = new r46(1.0f, true);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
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
            ve4 ve4Var = (ve4) yb7Var.getValue();
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new km4((byte) 10);
                sk4Var.Q0(objO2);
            }
            gz1 gz1VarK = x5e.K(1492060446, new ri4() { // from class: wm4
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    ve4 ve4Var2 = (ve4) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).g(ve4Var2 == null ? -1 : ve4Var2.ordinal()) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        Map map2 = map;
                        km2 km2Var2 = km2Var;
                        cm4 cm4Var2 = cm4Var;
                        boolean z3 = z;
                        xh4 xh4Var3 = xh4Var2;
                        if (ve4Var2 == null) {
                            sk4Var2.E0(1356271412);
                            boolean zJ = sk4Var2.j(z3) | sk4Var2.i(xh4Var3);
                            Object objO3 = sk4Var2.o0();
                            if (zJ || objO3 == o12.a) {
                                objO3 = new hl(z3, xh4Var3, (Object) yb7Var, (byte) 6);
                                sk4Var2.Q0(objO3);
                            }
                            ym4.e(map2, km2Var2, cm4Var2, z3, (zh4) objO3, sk4Var2, 0);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(1356894419);
                            ym4.m(ve4Var2, map2, km2Var2, cm4Var2, z3, xh4Var, zh4Var, zh4Var2, xh4Var3, sk4Var2, (iIntValue >> 3) & 14);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var);
            sk4Var = sk4Var;
            zq4.b(ve4Var, null, (zh4) objO2, null, "compactCategorySwap", null, gz1VarK, sk4Var, 1597824, 42);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(map, km2Var, cm4Var, k47Var, z, zh4Var, xh4Var, zh4Var2, xh4Var2, i);
        }
    }

    public static final void k(cm4 cm4Var, km2 km2Var, k47 k47Var, xl4 xl4Var, boolean z, zh4 zh4Var, ni4 ni4Var, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i) {
        ni4 ni4Var2;
        ArrayList arrayList;
        boolean z2;
        boolean z3;
        km2Var.getClass();
        Map map = km2Var.a;
        zh4Var.getClass();
        ni4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2017311801);
        int i2 = (i & 6) == 0 ? (sk4Var.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(km2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.g(xl4Var != null ? xl4Var.ordinal() : -1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(ni4Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.k(zh4Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 38347923) != 38347922)) {
            int i4 = i3 & 112;
            boolean z4 = i4 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z4 || objO0 == wq1Var) {
                br3 br3Var = cm4.a0;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                br3Var.getClass();
                h2 h2Var = new h2(br3Var, (byte) 0);
                while (h2Var.hasNext()) {
                    Object next = h2Var.next();
                    ve4 ve4Var = ((cm4) next).b;
                    Object obj = linkedHashMap.get(ve4Var);
                    if (obj == null) {
                        ArrayList arrayList2 = new ArrayList();
                        linkedHashMap.put(ve4Var, arrayList2);
                        obj = arrayList2;
                    }
                    ((List) obj).add(next);
                }
                List list = a;
                int iA0 = mt6.a0(fs1.y0(list, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA0);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    ve4 ve4Var2 = (ve4) next2;
                    Iterable iterable = (List) linkedHashMap.get(ve4Var2);
                    if (iterable == null) {
                        iterable = ko3.a;
                    }
                    Iterator it2 = it;
                    if (ve4Var2 == ve4.M) {
                        arrayList = new ArrayList();
                        for (Object obj2 : iterable) {
                            cm4 cm4Var2 = (cm4) obj2;
                            hm2.b.getClass();
                            if (ca1.j(cm4Var2) != null && map.containsKey(cm4Var2.name())) {
                                arrayList.add(obj2);
                            }
                        }
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj3 : iterable) {
                            cm4 cm4Var3 = (cm4) obj3;
                            if (!w7c.a(cm4Var3.a, ls1.n) || cm4Var3.b == ve4.b) {
                                arrayList.add(obj3);
                            }
                        }
                    }
                    linkedHashMap2.put(next2, arrayList);
                    it = it2;
                }
                sk4Var.Q0(linkedHashMap2);
                objO0 = linkedHashMap2;
            }
            Map map2 = (Map) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            boolean z5 = i4 == 32;
            Object objO2 = sk4Var.o0();
            if (z5 || objO2 == wq1Var) {
                objO2 = new qq1(km2Var, yb7Var, (byte) 21);
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var2 = (xh4) objO2;
            int iOrdinal = xl4Var.ordinal();
            if (iOrdinal != 0) {
                z2 = true;
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 1606441764, false);
                }
                sk4Var.E0(1606454716);
                j(map2, km2Var, cm4Var, k47Var, z, zh4Var, xh4Var2, zh4Var2, xh4Var, sk4Var, i4 | ((i3 << 6) & 896) | ((i3 << 3) & 7168) | (i3 & 57344) | (i3 & 458752) | (i3 & 29360128) | (i3 & 234881024));
                sk4Var = sk4Var;
                z3 = false;
                sk4Var.x(false);
            } else {
                z2 = true;
                sk4Var.E0(1606443030);
                int i5 = i3 >> 3;
                l(map2, km2Var, cm4Var, k47Var, zh4Var, xh4Var2, zh4Var2, sk4Var, i4 | ((i3 << 6) & 896) | ((i3 << 3) & 7168) | (57344 & i5) | (i5 & 3670016));
                z3 = false;
                sk4Var.x(false);
            }
            hm2 hm2Var = (hm2) yb7Var.getValue();
            if (hm2Var == null) {
                sk4Var.E0(-1739071837);
                sk4Var.x(z3);
                ni4Var2 = ni4Var;
            } else {
                sk4Var.E0(-1739071836);
                Long l = (Long) map.get(hm2Var.a.name());
                long jI = l != null ? lv2.i((int) l.longValue()) : lv2.k(4294925450L);
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new ln2(yb7Var, (byte) 12);
                    sk4Var.Q0(objO3);
                }
                xh4 xh4Var3 = (xh4) objO3;
                if ((i3 & 3670016) != 1048576) {
                    z2 = false;
                }
                boolean zG = z2 | sk4Var.g(hm2Var.ordinal());
                Object objO4 = sk4Var.o0();
                if (zG || objO4 == wq1Var) {
                    ni4Var2 = ni4Var;
                    objO4 = new yj(ni4Var2, hm2Var, yb7Var, (byte) 2);
                    sk4Var.Q0(objO4);
                } else {
                    ni4Var2 = ni4Var;
                }
                hrh.a(jI, xh4Var3, (zh4) objO4, sk4Var, 48);
                sk4Var.x(false);
            }
        } else {
            ni4Var2 = ni4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(cm4Var, km2Var, k47Var, xl4Var, z, zh4Var, ni4Var2, zh4Var2, xh4Var, i);
        }
    }

    public static final void l(Map map, km2 km2Var, cm4 cm4Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        sk4 sk4Var;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(316520987);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? sk4Var3.i(map) : sk4Var3.k(map) ? 4 : 2) | i : i;
        km2 km2Var2 = km2Var;
        if ((i & 48) == 0) {
            i2 |= sk4Var3.i(km2Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var3.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var3.i(k47Var) ? 2048 : 1024;
        }
        zh4 zh4Var3 = zh4Var;
        if ((i & 24576) == 0) {
            i2 |= sk4Var3.k(zh4Var3) ? 16384 : 8192;
        }
        xh4 xh4Var2 = xh4Var;
        if ((196608 & i) == 0) {
            i2 |= sk4Var3.k(xh4Var2) ? 131072 : 65536;
        }
        zh4 zh4Var4 = zh4Var2;
        if ((1572864 & i) == 0) {
            i2 |= sk4Var3.k(zh4Var4) ? 1048576 : 524288;
        }
        if (sk4Var3.t0(i2 & 1, (599187 & i2) != 599186)) {
            k47 k47VarI = t21.I(d6e.D(xra.g(k47Var, 1.0f), d6e.A(sk4Var3), true), 0.0f, 2.0f, 1);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarI);
            i12.k.getClass();
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(a46.u0);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, az4.f, rt1VarA);
            sa5.a0(sk4Var3, az4.e, m98VarQ);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA0);
            sk4Var3.E0(-1949415245);
            for (ve4 ve4Var : a) {
                List list = (List) map.get(ve4Var);
                if (list == null) {
                    list = ko3.a;
                }
                List list2 = list;
                if (ve4Var == ve4.M || !list2.isEmpty()) {
                    sk4 sk4Var4 = sk4Var3;
                    g(ve4Var, list2, km2Var2, cm4Var, zh4Var3, xh4Var2, zh4Var4, sk4Var4, ((i2 << 3) & 8064) | (57344 & i2) | (458752 & i2) | (3670016 & i2));
                    sk4Var2 = sk4Var4;
                } else {
                    sk4Var2 = sk4Var3;
                }
                km2Var2 = km2Var;
                zh4Var3 = zh4Var;
                xh4Var2 = xh4Var;
                zh4Var4 = zh4Var2;
                sk4Var3 = sk4Var2;
            }
            sk4Var = sk4Var3;
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bj3(map, km2Var, cm4Var, k47Var, zh4Var, xh4Var, zh4Var2, i, (byte) 2);
        }
    }

    public static final void m(final ve4 ve4Var, Map map, final km2 km2Var, final cm4 cm4Var, final boolean z, xh4 xh4Var, zh4 zh4Var, zh4 zh4Var2, final xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var3;
        zh4 zh4Var3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-180717883);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(ve4Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var2.i(map) : sk4Var2.k(map) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(km2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.j(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            xh4Var3 = xh4Var;
            i2 |= sk4Var2.k(xh4Var3) ? 131072 : 65536;
        } else {
            xh4Var3 = xh4Var;
        }
        if ((1572864 & i) == 0) {
            zh4Var3 = zh4Var;
            i2 |= sk4Var2.k(zh4Var3) ? 1048576 : 524288;
        } else {
            zh4Var3 = zh4Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 67108864 : 33554432;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 38347923) != 38347922)) {
            List list = (List) map.get(ve4Var);
            if (list == null) {
                list = ko3.a;
            }
            int iIndexOf = list.indexOf(cm4Var);
            k96 k96VarA = l96.a(iIndexOf < 0 ? 0 : iIndexOf, 2, sk4Var2);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var2.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            hm2 hm2Var = (hm2) yb7Var.getValue();
            if (hm2Var == null) {
                sk4Var2.E0(2123237301);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(2123237302);
                boolean zG = ((29360128 & i2) == 8388608) | sk4Var2.g(hm2Var.ordinal());
                Object objO1 = sk4Var2.o0();
                if (zG || objO1 == wq1Var) {
                    objO1 = new vc((Object) zh4Var2, (Object) hm2Var, (Object) yb7Var, (byte) 12);
                    sk4Var2.Q0(objO1);
                }
                xh4 xh4Var4 = (xh4) objO1;
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new ln2(yb7Var, (byte) 11);
                    sk4Var2.Q0(objO2);
                }
                f(xh4Var4, (xh4) objO2, sk4Var2, 48);
                sk4Var2.x(false);
            }
            k47 k47VarI = u5e.I(b4i.e(xra.e(h47.b, 1.0f), k96VarA, sk4Var2, 6, 14));
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(8.0f, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            boolean zK = ((i2 & 14) == 4) | ((57344 & i2) == 16384) | ((458752 & i2) == 131072) | ((234881024 & i2) == 67108864) | sk4Var2.k(list) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((i2 & 3670016) == 1048576);
            Object objO3 = sk4Var2.o0();
            if (zK || objO3 == wq1Var) {
                final zh4 zh4Var4 = zh4Var3;
                final xh4 xh4Var5 = xh4Var3;
                final List list2 = list;
                objO3 = new zh4() { // from class: rm4
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        z86 z86Var = (z86) obj;
                        z86Var.getClass();
                        if (ve4Var == ve4.M) {
                            z86Var.j("add-custom", "add-custom", new gz1(-59248313, true, new si3(z, xh4Var5, xh4Var2)));
                        }
                        km4 km4Var = new km4((byte) 7);
                        km4 km4Var2 = new km4((byte) 8);
                        List list3 = list2;
                        z86Var.l(list3.size(), new yc(km4Var, list3, (byte) 24), new yc(km4Var2, list3, (byte) 25), new gz1(802480018, true, new y49(list3, km2Var, cm4Var, zh4Var4, yb7Var)));
                        return u8c.a;
                    }
                };
                sk4Var2.Q0(objO3);
            }
            sk4Var = sk4Var2;
            rsh.f(k47VarI, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO3, sk4Var, 221568, 456);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(ve4Var, map, km2Var, cm4Var, z, xh4Var, zh4Var, zh4Var2, xh4Var2, i);
        }
    }

    public static final String n(cm4 cm4Var, q12 q12Var) {
        hm2.b.getClass();
        hm2 hm2VarJ = ca1.j(cm4Var);
        Integer numValueOf = hm2VarJ != null ? Integer.valueOf(hm2VarJ.ordinal()) : null;
        if (numValueOf != null) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-2074597037);
            String strI0 = qk5.i0(R.string.color_selector_custom_slot, new Object[]{Integer.valueOf(numValueOf.intValue() + 1)}, sk4Var);
            sk4Var.x(false);
            return strI0;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(-2074511198);
        sk4Var2.x(false);
        String strName = cm4Var.name();
        strName.getClass();
        Pattern patternCompile = Pattern.compile("(?<=[a-z0-9])(?=[A-Z])");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strName).replaceAll(" ");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static final long o(long j) {
        if (w7c.a(j, ls1.n)) {
            return ls1.f;
        }
        int iL0 = lv2.l0(j);
        return ((((double) (iL0 & 255)) / 255.0d) * 0.0722d) + (((((double) ((iL0 >> 8) & 255)) / 255.0d) * 0.7152d) + ((((double) ((iL0 >> 16) & 255)) / 255.0d) * 0.2126d)) > 0.55d ? ls1.b : ls1.f;
    }

    public static final int p(ve4 ve4Var) {
        switch (ve4Var) {
            case b:
                return R.string.color_category_theme;
            case c:
                return R.string.color_category_legacy;
            case d:
                return R.string.color_category_vibrant;
            case e:
                return R.string.color_category_pastel;
            case f:
                return R.string.color_category_warm;
            case H:
                return R.string.color_category_cool;
            case I:
                return R.string.color_category_neon;
            case J:
                return R.string.color_category_earth;
            case K:
                return R.string.color_category_mono;
            case L:
                return R.string.color_category_jewel;
            case M:
                return R.string.color_category_custom;
            default:
                fh2.d();
                return 0;
        }
    }
}
