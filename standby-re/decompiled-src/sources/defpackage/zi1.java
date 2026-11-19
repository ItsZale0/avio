package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zi1 implements ni4 {
    public final /* synthetic */ float a;
    public final /* synthetic */ e08 b;
    public final /* synthetic */ gz1 c;

    public zi1(float f, e08 e08Var, long j, gz1 gz1Var, long j2) {
        this.a = f;
        this.b = e08Var;
        this.c = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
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
            sk4Var.E0(-410471693);
            sk4Var.x(false);
            k47 k47VarF2 = i0i.f(h47Var, "label");
            e08 e08Var = cj1.a;
            k47 k47VarH = t21.H(k47VarF2, 8.0f, 0.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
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
            this.c.invoke(sk4Var, 0);
            sk4Var.x(true);
            sk4Var.E0(-409588813);
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
