package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d4i {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static m85 b;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        Object ficVar;
        ew ewVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1978426274);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            jl3 jl3Var = gt1.a;
            final long j = ((et1) sk4Var.o(jl3Var)).a;
            long j2 = ((et1) sk4Var.o(jl3Var)).o;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            final ew ewVar2 = (ew) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(0.0f);
                sk4Var.Q0(objO1);
            }
            final ew ewVar3 = (ew) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = t21.a(0.0f);
                sk4Var.Q0(objO2);
            }
            final ew ewVar4 = (ew) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = t21.a(0.3f);
                sk4Var.Q0(objO3);
            }
            final ew ewVar5 = (ew) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = t21.a(0.5f);
                sk4Var.Q0(objO4);
            }
            final ew ewVar6 = (ew) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = t21.a(0.7f);
                sk4Var.Q0(objO5);
            }
            ew ewVar7 = (ew) objO5;
            boolean zK = sk4Var.k(ewVar2) | sk4Var.k(ewVar3) | sk4Var.k(ewVar4) | sk4Var.k(ewVar5) | sk4Var.k(ewVar6) | sk4Var.k(ewVar7);
            Object objO6 = sk4Var.o0();
            if (zK || objO6 == wq1Var) {
                ficVar = new fic(ewVar2, ewVar3, ewVar4, ewVar5, ewVar6, ewVar7, null);
                ewVar = ewVar7;
                sk4Var.Q0(ficVar);
            } else {
                ficVar = objO6;
                ewVar = ewVar7;
            }
            aq2.f(sk4Var, (ni4) ficVar, u8c.a);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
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
            h47 h47Var = h47.b;
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            Object objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = new xnb((byte) 26);
                sk4Var.Q0(objO7);
            }
            wl7.c(54, sk4Var, (zh4) objO7, k47VarE2);
            k47 k47VarP = xra.p(h47Var, 240.0f);
            boolean zK2 = sk4Var.k(ewVar4) | sk4Var.h(j) | sk4Var.k(ewVar) | sk4Var.k(ewVar3) | sk4Var.k(ewVar6) | sk4Var.k(ewVar2) | sk4Var.k(ewVar5);
            Object objO8 = sk4Var.o0();
            if (zK2 || objO8 == wq1Var) {
                final ew ewVar8 = ewVar;
                zh4 zh4Var = new zh4() { // from class: eic
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) throws Throwable {
                        lxh lxhVar;
                        long j3;
                        lxh lxhVar2;
                        long j4;
                        long j5;
                        long j6 = j;
                        ew ewVar9 = ewVar8;
                        ew ewVar10 = ewVar6;
                        ew ewVar11 = ewVar5;
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                        float fFloatValue = ((Number) ewVar4.d()).floatValue();
                        long jE0 = gf3Var.E0();
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).E(fFloatValue, jE0);
                            float fQ0 = gf3Var.q0(110.0f);
                            long j7 = ls1.m;
                            dfb dfbVar = new dfb(aq2.a0(new ls1(j7), new ls1(ls1.b(((Number) ewVar9.d()).floatValue() * 0.15f, j6)), new ls1(ls1.b(((Number) ewVar9.d()).floatValue() * 0.3f, j6)), new ls1(ls1.b(((Number) ewVar9.d()).floatValue() * 0.15f, j6)), new ls1(j7)), null);
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat - fQ0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fQ0)) & 4294967295L);
                            float f = fQ0 * 2.0f;
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                            lxhVar = lxhVarU0;
                            j3 = jF;
                            try {
                                gf3.h(gf3Var, dfbVar, 0.0f, 180.0f, jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, new dab(gf3Var.q0(2.0f), 0.0f, 1, 0, null, 26), 832);
                                lxhVar.t().p();
                                lxhVar.W(j3);
                                float fFloatValue2 = ((Number) ewVar3.d()).floatValue();
                                long jE1 = gf3Var.E0();
                                lxh lxhVarU1 = gf3Var.u0();
                                long jF2 = lxhVarU1.F();
                                lxhVarU1.t().h();
                                try {
                                    ((lr4) lxhVarU1.b).E(fFloatValue2, jE1);
                                    float fQ1 = gf3Var.q0(80.0f);
                                    lxhVar2 = lxhVarU1;
                                    try {
                                        dfb dfbVar2 = new dfb(aq2.a0(new ls1(j7), new ls1(ls1.b(((Number) ewVar10.d()).floatValue() * 0.25f, j6)), new ls1(ls1.b(((Number) ewVar10.d()).floatValue() * 0.5f, j6)), new ls1(ls1.b(((Number) ewVar10.d()).floatValue() * 0.25f, j6)), new ls1(j7)), null);
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fQ1)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat - fQ1) << 32);
                                        float f2 = fQ1 * 2.0f;
                                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                                        j4 = jF2;
                                        try {
                                            gf3.h(gf3Var, dfbVar2, 90.0f, 200.0f, jFloatToRawIntBits3, jFloatToRawIntBits4, 0.0f, new dab(gf3Var.q0(3.0f), 0.0f, 1, 0, null, 26), 832);
                                            lxhVar2.t().p();
                                            lxhVar2.W(j4);
                                            float fFloatValue3 = ((Number) ewVar2.d()).floatValue();
                                            long jE2 = gf3Var.E0();
                                            lxh lxhVarU2 = gf3Var.u0();
                                            long jF3 = lxhVarU2.F();
                                            lxhVarU2.t().h();
                                            try {
                                                ((lr4) lxhVarU2.b).E(fFloatValue3, jE2);
                                                float fQ2 = gf3Var.q0(50.0f);
                                                j5 = jF3;
                                                try {
                                                    dfb dfbVar3 = new dfb(aq2.a0(new ls1(j7), new ls1(ls1.b(((Number) ewVar11.d()).floatValue() * 0.4f, j6)), new ls1(ls1.b(((Number) ewVar11.d()).floatValue() * 0.6f, ls1.f)), new ls1(ls1.b(((Number) ewVar11.d()).floatValue() * 0.4f, j6)), new ls1(j7)), null);
                                                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fQ2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat - fQ2) << 32);
                                                    float f3 = fQ2 * 2.0f;
                                                    gf3.h(gf3Var, dfbVar3, 180.0f, 220.0f, jFloatToRawIntBits5, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, new dab(gf3Var.q0(4.0f), 0.0f, 1, 0, null, 26), 832);
                                                    k36.D(lxhVarU2, j5);
                                                    return u8c.a;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    k36.D(lxhVarU2, j5);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                j5 = jF3;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            k36.D(lxhVar2, j4);
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j4 = jF2;
                                        k36.D(lxhVar2, j4);
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    lxhVar2 = lxhVarU1;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                k36.D(lxhVar, j3);
                                throw th;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            lxhVar = lxhVarU0;
                            j3 = jF;
                        }
                    }
                };
                sk4Var.Q0(zh4Var);
                objO8 = zh4Var;
            }
            wl7.c(6, sk4Var, (zh4) objO8, k47VarP);
            apb.b("vibes", null, ls1.b(0.6f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, sa5.N(18), de4.I, null, null, null, sa5.N(4), null, null, null, 0, 0L, null, null, 16777081), sk4Var, 6, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 22);
        }
    }

    public static hw3 b() {
        return hw3.f;
    }

    public static final m85 c() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 8.0f);
        p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 10.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 16.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final lu0 d(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        Object objO0 = sk4Var.o0();
        xc2 xc2Var = null;
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(null);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        if (((View) sk4Var.o(rq.f)).isInEditMode()) {
            sk4Var.E0(-391782881);
            sk4Var.x(false);
        } else {
            sk4Var.E0(-391907811);
            boolean zK = sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new z((Object) context, (Object) yb7Var, xc2Var, (byte) 11);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            sk4Var.x(false);
        }
        return (lu0) yb7Var.getValue();
    }

    public static final long e(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static boolean f(qfi qfiVar) {
        rji rjiVar = tji.a;
        rjiVar.getClass();
        qfiVar.getClass();
        String str = (String) rjiVar.a.computeIfAbsent("tiktok_systrace", fei.c);
        if (str.isEmpty()) {
            return false;
        }
        return str.equals("true");
    }
}
