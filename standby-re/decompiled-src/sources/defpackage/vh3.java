package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vh3 implements ri4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vh3(jg3 jg3Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, zh4 zh4Var3, xh4 xh4Var2) {
        this.a = (byte) 3;
        this.b = jg3Var;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.c = xh4Var;
        this.f = zh4Var3;
        this.H = xh4Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.b;
        switch (b) {
            case 0:
                List list = (List) obj10;
                q40 q40Var = (q40) obj9;
                zh4 zh4Var = (zh4) obj8;
                zh4 zh4Var2 = (zh4) obj7;
                doa doaVar = (doa) obj6;
                dx dxVar = (dx) obj5;
                b66 b66Var = (b66) obj;
                int iIntValue = ((Integer) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                b66Var.getClass();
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
                    q40 q40Var2 = (q40) list.get(iIntValue);
                    k47 k47VarC = b66.c(b66Var, jwe.C(h47Var, new yf((iIntValue * 0.618f) % 1.0f, (byte) 6)));
                    boolean z = q40Var2 == q40Var;
                    boolean zI = sk4Var.i(zh4Var2) | sk4Var.g(q40Var2.ordinal());
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new wh3(zh4Var2, q40Var2, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    uyh.a(q40Var2, zh4Var, (xh4) objO0, doaVar, dxVar, z, k47VarC, sk4Var, 0);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                n6b n6bVar = (n6b) obj9;
                qa7 qa7Var = (qa7) obj8;
                List list2 = (List) obj10;
                t58 t58Var = (t58) obj7;
                yb7 yb7Var = (yb7) obj6;
                yb7 yb7Var2 = (yb7) obj5;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).j(zBooleanValue) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var2.w0();
                    return u8cVar;
                }
                h47 h47Var2 = h47.b;
                if (!zBooleanValue) {
                    sk4Var2.E0(223691685);
                    long jN = sa5.N(120);
                    boolean zI2 = sk4Var2.i(n6bVar);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new cy0(n6bVar, (byte) 14);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarF = qq.F(h47Var2, (zh4) objO1);
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new jr((Object) list2, (Object) t58Var, (Object) yb7Var, (Object) yb7Var2, (byte) 2);
                        sk4Var2.Q0(objO2);
                    }
                    apb.b("🥠", qk5.F(k47VarF, qa7Var, null, false, null, null, (xh4) objO2, 28), 0L, null, jN, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262124);
                    sk4Var2.x(false);
                    return u8cVar;
                }
                sk4Var2.E0(224430508);
                mv0 mv0Var = wq1.P;
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new ln2(yb7Var2, (byte) 8);
                    sk4Var2.Q0(objO3);
                }
                k47 k47VarF2 = qk5.F(h47Var2, qa7Var, null, false, null, null, (xh4) objO3, 28);
                nd0 nd0Var = ig2.c;
                rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var2, 48);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF2);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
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
                apb.b("🥠✨", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262126);
                k47 k47VarG = t21.G(aq2.n(cdc.N(k98.g(h47Var2, 24.0f, sk4Var2, h47Var2, 1.0f), ey9.c(16.0f)), ls1.f, wl7.f), 24.0f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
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
                rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var2, 48);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, h47Var2);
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
                String strJ = wn7.j(list2.get(t58Var.h()), "\"", "\"");
                jl3 jl3Var = i7c.a;
                apb.b(strJ, null, lv2.k(4284301367L), null, 0L, new xd4(1), null, null, 0L, null, new jlb(3), sa5.N(24), 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).j, sk4Var2, 384, 48, 127962);
                qq.l(sk4Var2, xra.i(h47Var2, 16.0f));
                apb.b("Lucky Numbers", null, lv2.k(4287458915L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).o, sk4Var2, 390, 0, 131066);
                apb.b((String) yb7Var.getValue(), null, lv2.k(4292363029L), null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).h, sk4Var2, 1573248, 0, 131002);
                sk4Var2.x(true);
                sk4Var2.x(true);
                sk4Var2.x(true);
                sk4Var2.x(false);
                return u8cVar;
            case 2:
                xh4 xh4Var = (xh4) obj10;
                xh4 xh4Var2 = (xh4) obj9;
                zh4 zh4Var3 = (zh4) obj8;
                xh4 xh4Var3 = (xh4) obj7;
                xh4 xh4Var4 = (xh4) obj6;
                xh4 xh4Var5 = (xh4) obj5;
                pq9 pq9Var = (pq9) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                pq9Var.getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((sk4) q12Var3).i(pq9Var) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    sk4Var3.w0();
                } else if (pq9Var instanceof mq9) {
                    sk4Var3.E0(548191045);
                    tyh.f(xh4Var, xh4Var2, sk4Var3, 0);
                    sk4Var3.x(false);
                } else if (pq9Var instanceof kq9) {
                    sk4Var3.E0(548196593);
                    tyh.d(((kq9) pq9Var).a, zh4Var3, xh4Var2, sk4Var3, 0);
                    sk4Var3.x(false);
                } else if (pq9Var instanceof oq9) {
                    sk4Var3.E0(548203333);
                    tyh.e(0, sk4Var3);
                    sk4Var3.x(false);
                } else if (pq9Var instanceof nq9) {
                    sk4Var3.E0(548205684);
                    tyh.h(xh4Var3, sk4Var3, 0);
                    sk4Var3.x(false);
                } else {
                    if (!(pq9Var instanceof lq9)) {
                        throw k98.e(sk4Var3, 548189700, false);
                    }
                    sk4Var3.E0(548208631);
                    tyh.a(((lq9) pq9Var).a, xh4Var4, xh4Var5, sk4Var3, 0);
                    sk4Var3.x(false);
                }
                return u8cVar;
            case 3:
                jg3 jg3Var = (jg3) obj10;
                zh4 zh4Var4 = (zh4) obj8;
                zh4 zh4Var5 = (zh4) obj7;
                xh4 xh4Var6 = (xh4) obj9;
                zh4 zh4Var6 = (zh4) obj6;
                xh4 xh4Var7 = (xh4) obj5;
                ek3 ek3Var = (ek3) obj2;
                q12 q12Var4 = (q12) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).g(ek3Var == null ? -1 : ek3Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    sk4Var4.w0();
                } else if (ek3Var != null) {
                    sk4Var4.E0(480822422);
                    q40 q40VarA = tyh.l(jg3Var, ek3Var).a();
                    boolean zI3 = sk4Var4.i(zh4Var4);
                    Object objO4 = sk4Var4.o0();
                    if (zI3 || objO4 == wq1Var) {
                        objO4 = new x3a(zh4Var4, (byte) 1);
                        sk4Var4.Q0(objO4);
                    }
                    xh4 xh4Var8 = (xh4) objO4;
                    boolean zI4 = sk4Var4.i(zh4Var5) | sk4Var4.i(xh4Var6) | sk4Var4.i(zh4Var6) | ((iIntValue5 & 112) == 32) | sk4Var4.i(zh4Var4);
                    Object objO5 = sk4Var4.o0();
                    if (zI4 || objO5 == wq1Var) {
                        objO5 = new u7((Object) zh4Var5, (Object) xh4Var6, (Object) zh4Var6, (Object) ek3Var, (Object) zh4Var4, (byte) 12);
                        sk4Var4.Q0(objO5);
                    }
                    zh4 zh4Var7 = (zh4) objO5;
                    Object objO6 = sk4Var4.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new vx9((byte) 21);
                        sk4Var4.Q0(objO6);
                    }
                    gzh.a(q40VarA, xh4Var8, zh4Var7, (zh4) objO6, sk4Var4, 24624);
                    sk4Var4.x(false);
                } else {
                    sk4Var4.E0(481513412);
                    k6i.b(jg3Var, zh4Var5, zh4Var6, zh4Var4, xh4Var7, xh4Var6, null, sk4Var4, 0);
                    sk4Var4.x(false);
                }
                return u8cVar;
            default:
                zu4 zu4Var = (zu4) obj10;
                ueb uebVar = (ueb) obj9;
                xh4 xh4Var9 = (xh4) obj8;
                xh4 xh4Var10 = (xh4) obj7;
                xh4 xh4Var11 = (xh4) obj6;
                xh4 xh4Var12 = (xh4) obj5;
                int iIntValue6 = ((Integer) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                ((t38) obj).getClass();
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= ((sk4) q12Var5).g(iIntValue6) ? 32 : 16;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    q40 q40Var3 = (q40) zu4Var.b.get(iIntValue6);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    if (((o40) sk4Var5.o(p40.a)).u) {
                        k47VarE = k47VarE.e(paf.d(uebVar, iIntValue6));
                    }
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ4 = sk4Var5.q();
                    k47 k47VarA3 = jwe.a0(sk4Var5, k47VarE);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC2);
                    sa5.a0(sk4Var5, az4.e, m98VarQ4);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA3);
                    y5i.f(q40Var3, xh4Var9, false, null, xh4Var10, xh4Var11, xh4Var12, null, sk4Var5, 0, 284);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ vh3(n6b n6bVar, qa7 qa7Var, List list, t58 t58Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 1;
        this.c = n6bVar;
        this.d = qa7Var;
        this.b = list;
        this.e = t58Var;
        this.f = yb7Var;
        this.H = yb7Var2;
    }

    public /* synthetic */ vh3(Object obj, Object obj2, ui4 ui4Var, ui4 ui4Var2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = ui4Var;
        this.e = ui4Var2;
        this.f = obj3;
        this.H = obj4;
    }
}
