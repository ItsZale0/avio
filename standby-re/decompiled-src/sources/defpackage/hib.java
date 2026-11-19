package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hib implements ni4 {
    public final /* synthetic */ gz1 H;
    public final /* synthetic */ y7a a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ gz1 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ int f;

    public hib(y7a y7aVar, gz1 gz1Var, gz1 gz1Var2, float f, float f2, int i, gz1 gz1Var3) {
        this.a = y7aVar;
        this.b = gz1Var;
        this.c = gz1Var2;
        this.d = f;
        this.e = f2;
        this.f = i;
        this.H = gz1Var3;
    }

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
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ta taVar;
        Object fibVar;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            g77 g77Var = g77.a;
            s2b s2bVarZ = l5c.Z(g77Var, sk4Var);
            s2b s2bVarZ2 = l5c.Z(g77Var, sk4Var);
            y7a y7aVar = this.a;
            boolean zI = sk4Var.i(y7aVar) | sk4Var.i(he2Var);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new n8a(y7aVar, he2Var, s2bVarZ);
                sk4Var.Q0(objO1);
            }
            n8a n8aVar = (n8a) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new gib(s2bVarZ2);
                sk4Var.Q0(objO2);
            }
            gib gibVar = (gib) objO2;
            iw6 iw6VarC = a01.c(wq1.I, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean zU = sk4Var.U();
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, iw6VarC);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarP);
            ta taVar4 = az4.H;
            if (sk4Var.U() || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar4);
            }
            ta taVar5 = az4.d;
            sa5.a0(sk4Var, taVar5, k47VarA0);
            this.b.invoke(sk4Var, 0);
            List listA0 = aq2.a0(this.c, x5e.K(509386037, new cu6(this.H, gibVar), sk4Var));
            k47 k47VarO = cdc.O(u5e.I(d6e.D(xra.x(xra.g(h47Var, 1.0f), wq1.e, 2), y7aVar, false)));
            float f = this.d;
            boolean zF = sk4Var.f(f);
            float f2 = this.e;
            boolean zF2 = zF | sk4Var.f(f2);
            int i = this.f;
            boolean zG = zF2 | sk4Var.g(i) | sk4Var.k(n8aVar);
            Object objO3 = sk4Var.o0();
            if (zG || objO3 == wq1Var) {
                taVar = taVar2;
                fibVar = new fib(f, f2, gibVar, i, n8aVar);
                sk4Var.Q0(fibVar);
            } else {
                fibVar = objO3;
                taVar = taVar2;
            }
            y77 y77Var = (y77) fibVar;
            gz1 gz1VarV = fu6.v(listA0);
            boolean zI2 = sk4Var.i(y77Var);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                objO4 = new z77(y77Var);
                sk4Var.Q0(objO4);
            }
            iw6 iw6Var = (iw6) objO4;
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarP2 = sk4Var.P();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarO);
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6Var);
            sa5.a0(sk4Var, taVar3, m98VarP2);
            if (sk4Var.U() || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                k36.z(iHashCode2, sk4Var, iHashCode2, taVar4);
            }
            sa5.a0(sk4Var, taVar5, k47VarA1);
            gz1VarV.invoke(sk4Var, 0);
            sk4Var.A();
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
