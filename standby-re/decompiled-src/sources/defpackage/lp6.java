package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lp6 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lp6(Object obj, long j, ew ewVar, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = ewVar;
        this.e = obj2;
        this.f = obj3;
        this.H = obj4;
        this.I = obj5;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        xpb xpbVar;
        long jG;
        boolean z;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        ew ewVar = this.c;
        Object obj8 = this.d;
        switch (b) {
            case 0:
                xpb xpbVar2 = (xpb) obj8;
                ArrayList arrayList = ((omc) obj7).a;
                d36 d36Var = (d36) obj6;
                List list = (List) obj5;
                gc5 gc5Var = (gc5) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    xpb xpbVarB = xpb.b(xpbVar2, 0L, this.b, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 8388605);
                    float fFloatValue = ((Number) ewVar.d()).floatValue();
                    float f = 0.9f * fFloatValue;
                    xpb xpbVarB2 = xpb.b(xpbVarB, 0L, 0L, null, null, null, null, 0L, null, new hla(ls1.b(f, ls1.b), 20.0f, 2), null, 0, 0L, null, null, 16769023);
                    int i = 0;
                    for (Object obj9 : arrayList) {
                        int i2 = i + 1;
                        if (i < 0) {
                            aq2.v0();
                            throw null;
                        }
                        pmc pmcVar = (pmc) obj9;
                        i59 i59VarA = z22.n.a(pmcVar.b ? d36.a : d36Var);
                        mp6 mp6Var = new mp6(pmcVar, list, i, fFloatValue, gc5Var, xpbVarB2);
                        int i3 = i;
                        qq.f(i59VarA, x5e.K(426206961, mp6Var, sk4Var), sk4Var, 56);
                        if (i3 < arrayList.size() - 1) {
                            sk4Var.E0(-1527804914);
                            apb.b(" ", null, ls1.b(f, ls1.f), null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB2, sk4Var, 1572870, 0, 131002);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-1527534191);
                            sk4Var.x(false);
                        }
                        i = i2;
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                dx8 dx8Var = (dx8) obj8;
                ew ewVar2 = (ew) obj7;
                ew ewVar3 = (ew) obj6;
                ew ewVar4 = (ew) obj5;
                ew ewVar5 = (ew) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                    return u8cVar;
                }
                float f2 = ((wc3) k98.h(p01Var.b(), new wc3(p01Var.c()))).a;
                hx8 hx8Var = wc3.a(f2, 360.0f) < 0 ? new hx8(72.0f, 20.0f, sa5.N(32)) : wc3.a(f2, 600.0f) < 0 ? new hx8(96.0f, 28.0f, sa5.N(40)) : new hx8(120.0f, 32.0f, sa5.N(48));
                String strH0 = qk5.h0(dx8Var.b, sk4Var2);
                jl3 jl3Var = i7c.a;
                xpb xpbVar3 = ((g7c) sk4Var2.o(jl3Var)).c;
                long j = hx8Var.b;
                sa5.n(j);
                xpb xpbVarB3 = xpb.b(xpbVar3, 0L, j, de4.M, null, null, null, sa5.I(-0.02d), null, null, null, 0, eg5.g(1.1f, j, j & 1095216660480L), null, null, 16646009);
                float f3 = ((wc3) k98.h(560.0f, new wc3(p01Var.c()))).a - 48.0f;
                lpb lpbVarO = jsh.o(sk4Var2);
                a23 a23Var = (a23) sk4Var2.o(z22.h);
                boolean zI = sk4Var2.i(strH0) | sk4Var2.i(xpbVarB3) | sk4Var2.f(f3) | sk4Var2.i(a23Var);
                Object objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO0 == wq1Var) {
                    str = strH0;
                    xpbVar = xpbVarB3;
                    float fQ0 = a23Var.q0(f3) / ((int) (lpb.a(lpbVarO, str, xpbVarB3, false, 1, 0L, null, 996).c >> 32));
                    j1b j1bVar = xpbVar.a;
                    if (fQ0 >= 0.7f) {
                        long j2 = j1bVar.b;
                        float f4 = fQ0 <= 1.0f ? fQ0 : 1.0f;
                        sa5.n(j2);
                        jG = eg5.g(f4, j2, j2 & 1095216660480L);
                    } else {
                        jG = j1bVar.b;
                    }
                    bqb bqbVar = new bqb(jG);
                    sk4Var2.Q0(bqbVar);
                    objO0 = bqbVar;
                } else {
                    str = strH0;
                    xpbVar = xpbVarB3;
                }
                long j3 = ((bqb) objO0).a;
                h47 h47Var = h47.b;
                k47 k47VarH = t21.H(xra.v(h47Var, 0.0f, 560.0f, 1), 24.0f, 16.0f);
                mv0 mv0Var = wq1.P;
                xpb xpbVar4 = xpbVar;
                rt1 rt1VarA = qt1.a(new qd0(hx8Var.c, true, new js((byte) 2)), mv0Var, sk4Var2, 48);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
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
                sa5.a0(sk4Var2, taVar, rt1VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var2, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var2, taVar3, numValueOf);
                sa5.Z(sk4Var2);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var2, taVar4, k47VarA0);
                float f5 = hx8Var.a;
                k47 k47VarP = xra.p(h47Var, f5 * 1.6f);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarP);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, iw6VarC);
                sa5.a0(sk4Var2, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA1);
                k47 k47VarP2 = xra.p(h47Var, f5 * 1.6f);
                long j4 = this.b;
                boolean zH = sk4Var2.h(j4) | sk4Var2.k(ewVar);
                Object objO1 = sk4Var2.o0();
                if (zH || objO1 == wq1Var) {
                    objO1 = new dv2(j4, ewVar, (byte) 3);
                    sk4Var2.Q0(objO1);
                }
                wl7.c(0, sk4Var2, (zh4) objO1, k47VarP2);
                m85 m85VarF = ffa.F();
                k47 k47VarP3 = xra.p(h47Var, f5);
                boolean zK = sk4Var2.k(ewVar2) | sk4Var2.k(ewVar3);
                Object objO2 = sk4Var2.o0();
                if (zK || objO2 == wq1Var) {
                    z = true;
                    objO2 = new yu8(ewVar2, ewVar3, (byte) 1);
                    sk4Var2.Q0(objO2);
                } else {
                    z = true;
                }
                h55.a(m85VarF, null, qq.F(k47VarP3, (zh4) objO2), j4, sk4Var2, 48, 0);
                sk4Var2.x(z);
                rt1 rt1VarA2 = qt1.a(new qd0(10.0f, z, new js((byte) 2)), mv0Var, sk4Var2, 54);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, rt1VarA2);
                sa5.a0(sk4Var2, taVar2, m98VarQ3);
                k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA2);
                sa5.n(j3);
                xpb xpbVarB4 = xpb.b(xpbVar4, 0L, j3, null, null, null, null, 0L, null, null, null, 0, eg5.g(1.1f, j3, j3 & 1095216660480L), null, null, 16646141);
                jl3 jl3Var2 = gt1.a;
                long j5 = ((et1) sk4Var2.o(jl3Var2)).q;
                float fFloatValue2 = ((Number) ewVar4.d()).floatValue();
                apb.b(str, qq.F(sa5.k(h47Var, fFloatValue2), new xk3(fFloatValue2, (byte) 9)), j5, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVarB4, sk4Var2, 0, 0, 130040);
                String strH1 = qk5.h0(dx8Var.c, sk4Var2);
                xpb xpbVar5 = ((g7c) sk4Var2.o(jl3Var)).j;
                long jB = ls1.b(0.6f, ((et1) sk4Var2.o(jl3Var2)).q);
                k47 k47VarV = xra.v(h47Var, 0.0f, 360.0f, 1);
                float fFloatValue3 = ((Number) ewVar5.d()).floatValue();
                apb.b(strH1, qq.F(sa5.k(k47VarV, fFloatValue3), new xk3(fFloatValue3, (byte) 9)), jB, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar5, sk4Var2, 0, 0, 130040);
                sk4Var2.x(true);
                sk4Var2.x(true);
                return u8cVar;
        }
    }
}
