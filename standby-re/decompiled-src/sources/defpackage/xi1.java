package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xi1 implements ni4 {
    public final /* synthetic */ long H;
    public final /* synthetic */ float a;
    public final /* synthetic */ e08 b;
    public final /* synthetic */ gz1 c;
    public final /* synthetic */ gz1 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ ni4 f;

    public xi1(float f, e08 e08Var, gz1 gz1Var, gz1 gz1Var2, long j, ni4 ni4Var, long j2) {
        this.a = f;
        this.b = e08Var;
        this.c = gz1Var;
        this.d = gz1Var2;
        this.e = j;
        this.f = ni4Var;
        this.H = j2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            s2b s2bVarZ = l5c.Z(g77.e, sk4Var);
            s2b s2bVarZ2 = l5c.Z(g77.d, sk4Var);
            s2b s2bVarZ3 = l5c.Z(g77.b, sk4Var);
            s2b s2bVarZ4 = l5c.Z(g77.c, sk4Var);
            float f = this.a;
            h47 h47Var = h47.b;
            k47 k47VarF = t21.F(xra.b(h47Var, 0.0f, f, 1), this.b);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new ej1();
                sk4Var.Q0(objO0);
            }
            ej1 ej1Var = (ej1) objO0;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            sa5.a0(sk4Var, taVar, ej1Var);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarF2 = i0i.f(h47Var, "leadingIcon");
            gz1 gz1Var = this.c;
            boolean z2 = gz1Var != null;
            mv0 mv0Var = wq1.O;
            jwe.d(z2, k47VarF2, nq3.c(s2bVarZ3, mv0Var, 12).a(nq3.g(s2bVarZ, 2)), nq3.m(s2bVarZ4, mv0Var, 12).a(nq3.h(s2bVarZ2, 2)), null, x5e.K(687705959, new wi1((byte) 0, this.e, gz1Var), sk4Var), sk4Var, 196656, 16);
            k47 k47VarF3 = i0i.f(h47Var, "label");
            e08 e08Var = cj1.a;
            k47 k47VarI = t21.I(k47VarF3, 8.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
            }
            sa5.a0(sk4Var, taVar4, k47VarA1);
            this.f.invoke(sk4Var, 0);
            sk4Var.x(true);
            k47 k47VarF4 = i0i.f(h47Var, "trailingIcon");
            gz1 gz1Var2 = this.d;
            boolean z3 = gz1Var2 != null;
            mv0 mv0Var2 = wq1.Q;
            jwe.d(z3, k47VarF4, nq3.c(s2bVarZ3, mv0Var2, 12).a(nq3.g(s2bVarZ, 2)), nq3.m(s2bVarZ4, mv0Var2, 12).a(nq3.h(s2bVarZ2, 2)), null, x5e.K(1905252304, new wi1((byte) 1, this.H, gz1Var2), sk4Var), sk4Var, 196656, 16);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
