package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sp6 implements ri4 {
    public final /* synthetic */ List a;
    public final /* synthetic */ int b;
    public final /* synthetic */ agb c;
    public final /* synthetic */ zh4 d;

    public sp6(List list, int i, agb agbVar, zh4 zh4Var) {
        this.a = list;
        this.b = i;
        this.c = agbVar;
        this.d = zh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0093  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        float f;
        float f2;
        boolean z;
        xpb xpbVar;
        de4 de4Var;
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
            jo6 jo6Var = (jo6) this.a.get(iIntValue);
            sk4Var.E0(-650160291);
            int i2 = this.b;
            boolean z2 = iIntValue == i2;
            boolean z3 = iIntValue < i2;
            int iAbs = Math.abs(iIntValue - i2);
            if (z2) {
                f = 1.0f;
            } else if (iAbs != 1) {
                if (z3) {
                    f = 0.12f;
                } else {
                    f = 0.18f;
                }
            } else if (!z3) {
                f = 0.42f;
            } else if (z3) {
                f = 0.22f;
            } else if (z3) {
                f = 0.12f;
            } else {
                f = 0.18f;
            }
            n6b n6bVarB = rw.b(f, qri.F(1.0f, 120.0f, null, 4), "lineAlpha", null, sk4Var, 3120, 20);
            if (z2) {
                f2 = 1.0f;
            } else if (iAbs == 1) {
                f2 = 0.88f;
            } else {
                f2 = z3 ? 0.8f : 0.82f;
            }
            n6b n6bVarB2 = rw.b(f2, qri.F(0.85f, 180.0f, null, 4), "lineScale", null, sk4Var, 3120, 20);
            k47 k47VarN = h47.b;
            k47 k47VarN2 = cdc.N(xra.g(k47VarN, 1.0f), ((dma) sk4Var.o(ema.a)).b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            zh4 zh4Var = this.d;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.i(jo6Var);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new u9(zh4Var, jo6Var, (byte) 29);
                sk4Var.Q0(objO1);
            }
            k47 k47VarF = qk5.F(k47VarN2, qa7Var, null, false, null, null, (xh4) objO1, 28);
            agb agbVar = this.c;
            k47 k47VarI = t21.I(k47VarF, 0.0f, agbVar.b, 1);
            boolean zI2 = sk4Var.i(n6bVarB2) | sk4Var.i(n6bVarB);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                objO2 = new rp6(n6bVarB2, n6bVarB, (byte) 0);
                sk4Var.Q0(objO2);
            }
            k47 k47VarF2 = qq.F(k47VarI, (zh4) objO2);
            if (z2) {
                sk4Var.E0(-647867005);
                boolean zI3 = sk4Var.i(agbVar);
                Object objO3 = sk4Var.o0();
                if (zI3 || objO3 == wq1Var) {
                    objO3 = new kw1(agbVar);
                    sk4Var.Q0(objO3);
                }
                k47VarN = ig2.n(k47VarN, (zh4) objO3);
                z = false;
                sk4Var.x(false);
            } else {
                z = false;
                sk4Var.E0(-647036918);
                sk4Var.x(false);
            }
            k47 k47VarE = k47VarF2.e(k47VarN);
            iw6 iw6VarC = a01.c(wq1.b, z);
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
            String str = jo6Var.b;
            if (z2) {
                sk4Var.E0(-1050926641);
                xpbVar = (xpb) agbVar.c.invoke(sk4Var, 0);
                sk4Var.x(false);
                de4Var = agbVar.e;
            } else {
                sk4Var.E0(-1050925967);
                xpbVar = (xpb) agbVar.d.invoke(sk4Var, 0);
                sk4Var.x(false);
                de4Var = agbVar.f;
            }
            apb.b(str, null, ls1.f, null, 0L, null, de4Var, null, 0L, null, new jlb(5), agbVar.g, 0, false, 0, 0, null, xpbVar, sk4Var, 384, 0, 127930);
            sk4Var.x(true);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
