package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class plb extends j47 implements p36, ff3, mca {
    public cz P;
    public xpb Q;
    public yc4 R;
    public zh4 S;
    public int T;
    public boolean U;
    public int V;
    public int W;
    public List X;
    public zh4 Y;
    public tk0 Z;
    public zh4 a0;
    public LinkedHashMap b0;
    public m87 c0;
    public nlb d0;
    public olb e0;

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        return h1(pm6Var).h(pm6Var.getLayoutDirection());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [zh4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [nlb] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        nlb nlbVar = this.d0;
        ?? r0 = nlbVar;
        if (nlbVar == null) {
            final byte b = 0;
            ?? r1 = new zh4(this) { // from class: nlb
                public final /* synthetic */ plb b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:28:0x0119  */
                @Override // defpackage.zh4
                public final Object invoke(Object obj) {
                    fpb fpbVarA;
                    byte b2 = b;
                    boolean z = true;
                    plb plbVar = this.b;
                    switch (b2) {
                        case 0:
                            List list = (List) obj;
                            fpb fpbVarB = plbVar.g1().b();
                            if (fpbVarB != null) {
                                fpbVarA = fpb.a(fpbVarB, new epb(fpbVarB.h().j(), xpb.h(plbVar.Q, ls1.n, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), fpbVarB.h().g(), fpbVarB.h().e(), fpbVarB.h().h(), fpbVarB.h().f(), fpbVarB.h().b(), fpbVarB.h().d(), fpbVarB.h().c(), fpbVarB.h().a(), 0));
                                list.add(fpbVarA);
                            } else {
                                fpbVarA = null;
                            }
                            if (fpbVarA == null) {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        case 1:
                            cz czVar = (cz) obj;
                            olb olbVar = plbVar.e0;
                            ko3 ko3Var = ko3.a;
                            if (olbVar == null) {
                                olb olbVar2 = new olb(plbVar.P, czVar);
                                m87 m87Var = new m87(czVar, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, ko3Var, plbVar.Z);
                                m87Var.i(plbVar.g1().a());
                                olbVar2.e(m87Var);
                                plbVar.e0 = olbVar2;
                            } else if (!qk5.e(czVar, olbVar.c())) {
                                olbVar.g(czVar);
                                m87 m87VarA = olbVar.a();
                                if (m87VarA != null) {
                                    m87VarA.m(czVar, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, ko3Var, plbVar.Z);
                                }
                            }
                            pk5.g(plbVar);
                            c87.D(plbVar);
                            fu6.O(plbVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            olb olbVar3 = plbVar.e0;
                            if (olbVar3 != null) {
                                zh4 zh4Var = plbVar.a0;
                                if (zh4Var != null) {
                                    zh4Var.invoke(olbVar3);
                                }
                                olb olbVar4 = plbVar.e0;
                                if (olbVar4 != null) {
                                    olbVar4.f(zBooleanValue);
                                }
                                pk5.g(plbVar);
                                c87.D(plbVar);
                                fu6.O(plbVar);
                            } else {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.d0 = r1;
            r0 = r1;
        }
        cz czVar = this.P;
        cw5[] cw5VarArr = uca.a;
        wcaVar.a(tca.C, aq2.Z(czVar));
        olb olbVar = this.e0;
        if (olbVar != null) {
            cz czVarC = olbVar.c();
            vca vcaVar = tca.D;
            cw5[] cw5VarArr2 = uca.a;
            cw5 cw5Var = cw5VarArr2[16];
            vcaVar.getClass();
            wcaVar.a(vcaVar, czVarC);
            boolean zD = olbVar.d();
            vca vcaVar2 = tca.E;
            cw5 cw5Var2 = cw5VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(zD);
            vcaVar2.getClass();
            wcaVar.a(vcaVar2, boolValueOf);
        }
        final byte b2 = 1;
        wcaVar.a(hca.l, new a5(null, new zh4(this) { // from class: nlb
            public final /* synthetic */ plb b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:28:0x0119  */
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                fpb fpbVarA;
                byte b3 = b2;
                boolean z = true;
                plb plbVar = this.b;
                switch (b3) {
                    case 0:
                        List list = (List) obj;
                        fpb fpbVarB = plbVar.g1().b();
                        if (fpbVarB != null) {
                            fpbVarA = fpb.a(fpbVarB, new epb(fpbVarB.h().j(), xpb.h(plbVar.Q, ls1.n, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), fpbVarB.h().g(), fpbVarB.h().e(), fpbVarB.h().h(), fpbVarB.h().f(), fpbVarB.h().b(), fpbVarB.h().d(), fpbVarB.h().c(), fpbVarB.h().a(), 0));
                            list.add(fpbVarA);
                        } else {
                            fpbVarA = null;
                        }
                        if (fpbVarA == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 1:
                        cz czVar2 = (cz) obj;
                        olb olbVar2 = plbVar.e0;
                        ko3 ko3Var = ko3.a;
                        if (olbVar2 == null) {
                            olb olbVar3 = new olb(plbVar.P, czVar2);
                            m87 m87Var = new m87(czVar2, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, ko3Var, plbVar.Z);
                            m87Var.i(plbVar.g1().a());
                            olbVar3.e(m87Var);
                            plbVar.e0 = olbVar3;
                        } else if (!qk5.e(czVar2, olbVar2.c())) {
                            olbVar2.g(czVar2);
                            m87 m87VarA = olbVar2.a();
                            if (m87VarA != null) {
                                m87VarA.m(czVar2, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, ko3Var, plbVar.Z);
                            }
                        }
                        pk5.g(plbVar);
                        c87.D(plbVar);
                        fu6.O(plbVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        olb olbVar4 = plbVar.e0;
                        if (olbVar4 != null) {
                            zh4 zh4Var = plbVar.a0;
                            if (zh4Var != null) {
                                zh4Var.invoke(olbVar4);
                            }
                            olb olbVar5 = plbVar.e0;
                            if (olbVar5 != null) {
                                olbVar5.f(zBooleanValue);
                            }
                            pk5.g(plbVar);
                            c87.D(plbVar);
                            fu6.O(plbVar);
                        } else {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        final byte b3 = 2;
        wcaVar.a(hca.m, new a5(null, new zh4(this) { // from class: nlb
            public final /* synthetic */ plb b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:28:0x0119  */
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                fpb fpbVarA;
                byte b4 = b3;
                boolean z = true;
                plb plbVar = this.b;
                switch (b4) {
                    case 0:
                        List list = (List) obj;
                        fpb fpbVarB = plbVar.g1().b();
                        if (fpbVarB != null) {
                            fpbVarA = fpb.a(fpbVarB, new epb(fpbVarB.h().j(), xpb.h(plbVar.Q, ls1.n, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), fpbVarB.h().g(), fpbVarB.h().e(), fpbVarB.h().h(), fpbVarB.h().f(), fpbVarB.h().b(), fpbVarB.h().d(), fpbVarB.h().c(), fpbVarB.h().a(), 0));
                            list.add(fpbVarA);
                        } else {
                            fpbVarA = null;
                        }
                        if (fpbVarA == null) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 1:
                        cz czVar2 = (cz) obj;
                        olb olbVar2 = plbVar.e0;
                        ko3 ko3Var = ko3.a;
                        if (olbVar2 == null) {
                            olb olbVar3 = new olb(plbVar.P, czVar2);
                            m87 m87Var = new m87(czVar2, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, ko3Var, plbVar.Z);
                            m87Var.i(plbVar.g1().a());
                            olbVar3.e(m87Var);
                            plbVar.e0 = olbVar3;
                        } else if (!qk5.e(czVar2, olbVar2.c())) {
                            olbVar2.g(czVar2);
                            m87 m87VarA = olbVar2.a();
                            if (m87VarA != null) {
                                m87VarA.m(czVar2, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, ko3Var, plbVar.Z);
                            }
                        }
                        pk5.g(plbVar);
                        c87.D(plbVar);
                        fu6.O(plbVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        olb olbVar4 = plbVar.e0;
                        if (olbVar4 != null) {
                            zh4 zh4Var = plbVar.a0;
                            if (zh4Var != null) {
                                zh4Var.invoke(olbVar4);
                            }
                            olb olbVar5 = plbVar.e0;
                            if (olbVar5 != null) {
                                olbVar5.f(zBooleanValue);
                            }
                            pk5.g(plbVar);
                            c87.D(plbVar);
                            fu6.O(plbVar);
                        } else {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        wcaVar.a(hca.n, new a5(null, new mp(this, (byte) 26)));
        uca.a(wcaVar, r0);
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            m87 m87VarH1 = h1(kw6Var);
            boolean zF = m87VarH1.f(j, kw6Var.getLayoutDirection());
            fpb fpbVarC = m87VarH1.c();
            fpbVarC.l().b().t();
            if (zF) {
                ig2.R(this, 2).v1();
                zh4 zh4Var = this.S;
                if (zh4Var != null) {
                    zh4Var.invoke(fpbVarC);
                }
                LinkedHashMap linkedHashMap = this.b0;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(yg.a, Integer.valueOf(Math.round(fpbVarC.e())));
                linkedHashMap.put(yg.b, Integer.valueOf(Math.round(fpbVarC.g())));
                this.b0 = linkedHashMap;
            }
            zh4 zh4Var2 = this.Y;
            if (zh4Var2 != null) {
                zh4Var2.invoke(fpbVarC.o());
            }
            fg8 fg8VarF = ew6Var.F(ig2.r((int) (fpbVarC.p() >> 32), (int) (fpbVarC.p() >> 32), (int) (fpbVarC.p() & 4294967295L), (int) (fpbVarC.p() & 4294967295L)));
            int iP = (int) (fpbVarC.p() >> 32);
            int iP2 = (int) (fpbVarC.p() & 4294967295L);
            LinkedHashMap linkedHashMap2 = this.b0;
            linkedHashMap2.getClass();
            return kw6Var.O(iP, iP2, linkedHashMap2, new r0(fg8VarF, (byte) 15));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        return h1(pm6Var).g(pm6Var.getLayoutDirection());
    }

    public final m87 g1() {
        m87 m87Var = this.c0;
        if (m87Var != null) {
            return m87Var;
        }
        m87 m87Var2 = new m87(this.P, this.Q, this.R, this.T, this.U, this.V, this.W, this.X, this.Z);
        this.c0 = m87Var2;
        return m87Var2;
    }

    public final m87 h1(a23 a23Var) {
        m87 m87VarA;
        olb olbVar = this.e0;
        if (olbVar != null && olbVar.d() && (m87VarA = olbVar.a()) != null) {
            m87VarA.i(a23Var);
            return m87VarA;
        }
        m87 m87VarG1 = g1();
        m87VarG1.i(a23Var);
        return m87VarG1;
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        return h1(pm6Var).d(i, pm6Var.getLayoutDirection());
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        return h1(pm6Var).d(i, pm6Var.getLayoutDirection());
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        List list;
        if (this.O) {
            uc1 uc1VarT = c46Var.a.b.t();
            fpb fpbVarC = h1(c46Var).c();
            j87 j87VarL = fpbVarC.l();
            boolean z = fpbVarC.f() && this.T != 3;
            if (z) {
                vg9 vg9VarJ = sa5.j(0L, (((long) Float.floatToRawIntBits((int) (fpbVarC.p() >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (fpbVarC.p() & 4294967295L))) & 4294967295L));
                uc1VarT.h();
                uc1.q(uc1VarT, vg9VarJ);
            }
            try {
                xpb xpbVar = this.Q;
                j1b j1bVar = xpbVar.a;
                qmb qmbVar = j1bVar.m;
                if (qmbVar == null) {
                    qmbVar = qmb.b;
                }
                qmb qmbVar2 = qmbVar;
                hla hlaVar = j1bVar.n;
                if (hlaVar == null) {
                    hlaVar = hla.d;
                }
                hla hlaVar2 = hlaVar;
                hf3 hf3Var = j1bVar.p;
                if (hf3Var == null) {
                    hf3Var = gz3.a;
                }
                hf3 hf3Var2 = hf3Var;
                r11 r11VarD = xpbVar.d();
                if (r11VarD != null) {
                    j87.l(j87VarL, uc1VarT, r11VarD, this.Q.c(), hlaVar2, qmbVar2, hf3Var2);
                } else {
                    long jE = ls1.n;
                    if (jE == 16) {
                        jE = this.Q.e() != 16 ? this.Q.e() : ls1.b;
                    }
                    j87.k(j87VarL, uc1VarT, jE, hlaVar2, qmbVar2, hf3Var2);
                }
                if (z) {
                    uc1VarT.p();
                }
                olb olbVar = this.e0;
                if (((olbVar == null || !olbVar.d()) ? t21.y(this.P) : false) || !((list = this.X) == null || list.isEmpty())) {
                    c46Var.b();
                }
            } catch (Throwable th) {
                if (!z) {
                    throw th;
                }
                uc1VarT.p();
                throw th;
            }
        }
    }
}
