package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yl implements ri4 {
    public final /* synthetic */ sk H;
    public final /* synthetic */ xg9 I;
    public final /* synthetic */ br3 a;
    public final /* synthetic */ ik b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ jk d;
    public final /* synthetic */ am4 e;
    public final /* synthetic */ boolean f;

    public yl(br3 br3Var, ik ikVar, zh4 zh4Var, jk jkVar, am4 am4Var, boolean z, sk skVar, xg9 xg9Var) {
        this.a = br3Var;
        this.b = ikVar;
        this.c = zh4Var;
        this.d = jkVar;
        this.e = am4Var;
        this.f = z;
        this.H = skVar;
        this.I = xg9Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        float f;
        long jB;
        ls1 ls1VarB;
        b66 b66Var = (b66) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            rl rlVar = (rl) this.a.get(iIntValue);
            sk4Var.E0(367700076);
            ik ikVar = this.b;
            boolean z = rlVar == ikVar.g;
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            boolean zJ = sk4Var.j(z);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zJ || objO0 == wq1Var) {
                objO0 = new vj((byte) 2, z);
                sk4Var.Q0(objO0);
            }
            h47 h47Var = h47.b;
            k47 k47VarB = lca.b(h47Var, false, (zh4) objO0);
            zh4 zh4Var = this.c;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.g(rlVar.ordinal());
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new u9(zh4Var, rlVar, (byte) 2);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB2 = kif.b(k47VarB, 0.0f, null, (xh4) objO1, 7);
            rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB2);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarQ = xra.q(h47Var, 120.0f, 80.0f);
            dy9 dy9Var = zl.a;
            k47 k47VarN = cdc.N(k47VarQ, dy9Var);
            jk jkVar = this.d;
            boolean z3 = z;
            k47 k47VarM = aq2.m(k47VarN, jkVar.a, null, 0.0f, 6);
            long jB2 = ls1.f;
            if (z3) {
                f = 3.0f;
            } else {
                jB2 = ls1.b(0.35f, jB2);
                f = 1.5f;
            }
            k47 k47VarV = jwe.v(k47VarM, f, jB2, dy9Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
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
            s53 s53VarC = hm.c(rlVar, this.e, this.f);
            ik ikVarA = ik.a(ikVar, rlVar);
            am4.R.getClass();
            sk skVar = this.H;
            long j = skVar.b;
            if (!ikVarA.k && (!ikVarA.g.a() || jkVar.L != null)) {
                j = jkVar.e;
            }
            k47 k47VarE = xra.e(h47Var, 1.0f);
            float f2 = zl.b;
            hm.a(rlVar, this.d, s53VarC, t21.G(k47VarE, f2), this.I, j, false, ikVar.h.a, sk4Var, 3072, 64);
            ik ikVarA2 = ik.a(ikVar, rlVar);
            long j2 = skVar.a;
            if (!ikVarA2.k && (ls1VarB = hm.b(jkVar, ikVarA2.g)) != null) {
                j2 = ls1VarB.a;
            }
            zl.d(this.d, j2, rlVar.a(), ikVar.b, t21.G(xra.e(h47Var, 1.0f), f2), sk4Var, 24576);
            sk4Var.x(true);
            String strH0 = qk5.h0(rlVar.a, sk4Var);
            if (z3) {
                sk4Var.E0(-810720702);
                jB = ((et1) sk4Var.o(gt1.a)).q;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-810623889);
                jB = ls1.b(0.7f, ((et1) sk4Var.o(gt1.a)).q);
                sk4Var.x(false);
            }
            apb.b(strH0, xra.q(h47Var, 120.0f, 40.0f), jB, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 2, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, 48, 24576, 113656);
            sk4Var.x(true);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
