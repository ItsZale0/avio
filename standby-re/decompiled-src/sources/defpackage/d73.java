package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d73 implements ri4 {
    public final /* synthetic */ zh4 H;
    public final /* synthetic */ List a;
    public final /* synthetic */ lmc b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ i95 f;

    public d73(List list, lmc lmcVar, zh4 zh4Var, boolean z, boolean z2, i95 i95Var, zh4 zh4Var2) {
        this.a = list;
        this.b = lmcVar;
        this.c = zh4Var;
        this.d = z;
        this.e = z2;
        this.f = i95Var;
        this.H = zh4Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        float f;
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
            lmc lmcVar = (lmc) this.a.get(iIntValue);
            sk4Var.E0(127805013);
            boolean z = lmcVar == this.b;
            h47 h47Var = h47.b;
            k47 k47VarQ = xra.q(h47Var, 136.0f, 76.4f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarQ);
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
            k47 k47VarE = xra.e(h47Var, 1.0f);
            zh4 zh4Var = this.c;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.g(lmcVar.ordinal());
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new u9(zh4Var, lmcVar, (byte) 20);
                sk4Var.Q0(objO0);
            }
            boolean z3 = z;
            k47 k47VarB = kif.b(k47VarE, 0.0f, null, (xh4) objO0, 7);
            boolean z4 = this.d;
            if (z3) {
                f = 4.0f;
            } else {
                f = z4 ? 1.0f : 0.5f;
            }
            long j = (!z4 || lmcVar.c) ? ls1.f : ls1.j;
            jl3 jl3Var = ema.a;
            k47 k47VarN = aq2.n(cdc.N(jwe.v(k47VarB, f, j, ((dma) sk4Var.o(jl3Var)).b), ((dma) sk4Var.o(jl3Var)).b), ((hc0) sk4Var.o(ic0.a)).a, wl7.f);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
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
            fwh.b(lmcVar, xra.e(h47Var, 1.0f), sk4Var, 48);
            k47 k47VarE2 = xra.e(h47Var, 1.0f);
            String strName = lmcVar.name();
            boolean z5 = lmcVar.c;
            zh4 zh4Var2 = this.H;
            boolean zI2 = sk4Var.i(zh4Var2) | sk4Var.g(lmcVar.ordinal());
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new yc(zh4Var2, lmcVar, (byte) 11);
                sk4Var.Q0(objO1);
            }
            prh.a(strName, z5, this.e, this.f, (zh4) objO1, k47VarE2, null, sk4Var, 196608, 64);
            k98.p(sk4Var, true, true, false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
