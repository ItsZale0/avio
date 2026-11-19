package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eg6 {
    public static final long a = lv2.k(4294929259L);
    public static final long b = lv2.k(4283354564L);
    public static final long c = lv2.k(4282759121L);

    public static final void a(lu0 lu0Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        long j;
        ta taVar;
        boolean z;
        h47 h47Var;
        lu0 lu0Var2 = lu0Var;
        k47 k47Var2 = k47Var;
        float f = lu0Var2.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1059603549);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? sk4Var.i(lu0Var2) : sk4Var.k(lu0Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var2) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            double d = f;
            if (0.0d > d || d > 0.25d) {
                j = (0.25d > d || d > 0.75d) ? c : b;
            } else {
                j = a;
            }
            n6b n6bVarA = era.a(j, qri.J(1000, 0, null, 6), "waveColor", sk4Var, 432, 8);
            ic5 ic5VarU = ve1.U("wave", sk4Var, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(2000, 0, jsVar, 2);
            pn9 pn9Var = pn9.a;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(g4cVarJ, pn9Var, 0L, 4), "wavePhase", sk4Var, 28728, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(2500, 0, jsVar, 2), pn9Var, 0L, 4), "secondWavePhase", sk4Var, 28728, 0);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            h47 h47Var2 = h47.b;
            k47 k47VarE = xra.e(h47Var2, 1.0f);
            int i3 = i2;
            boolean zI = ((i3 & 14) == 4 || ((i3 & 8) != 0 && sk4Var.k(lu0Var2))) | sk4Var.i(gc5VarM2) | sk4Var.i(n6bVarA) | sk4Var.i(gc5VarM);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                taVar = taVar2;
                z = false;
                h47Var = h47Var2;
                lu0Var2 = lu0Var;
                objO0 = new wu0((Object) lu0Var2, (Object) gc5VarM2, (Object) n6bVarA, (Object) gc5VarM, (byte) 13);
                sk4Var.Q0(objO0);
            } else {
                lu0Var2 = lu0Var;
                taVar = taVar2;
                z = false;
                h47Var = h47Var2;
            }
            k47 k47VarO = ig2.o(k47VarE, (zh4) objO0);
            iw6 iw6VarC2 = a01.c(ov0Var, z);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarO);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar4, sk4Var);
            sa5.a0(sk4Var, taVar5, k47VarA1);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar4, sk4Var);
            sa5.a0(sk4Var, taVar5, k47VarA2);
            my9 my9VarA = ky9.a(c47Var, wq1.M, sk4Var, 54);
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
            sa5.a0(sk4Var, taVar3, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar4, sk4Var);
            sa5.a0(sk4Var, taVar5, k47VarA3);
            k47Var2 = k47Var;
            jwe.c(uy9.a, lu0Var2.b, null, nq3.j(qri.F(0.75f, 0.0f, null, 6), 0.0f, 0L, 6).a(nq3.e(13)), nq3.l(qri.F(0.75f, 0.0f, null, 6), 0.0f, 0L, 6).a(nq3.o(13)), null, cog.a, sk4Var, 1600518, 18);
            apb.b(p6i.i("%", f), null, ls1.f, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).b, sk4Var, 1573248, 0, 131002);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj1(lu0Var2, k47Var2, i, (byte) 2);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1140202626);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, cog.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c65(i, (byte) 11);
        }
    }
}
