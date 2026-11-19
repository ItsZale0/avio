package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wi1 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ long c;

    public /* synthetic */ wi1(byte b, long j, gz1 gz1Var) {
        this.a = b;
        this.b = gz1Var;
        this.c = j;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        long j = this.c;
        gz1 gz1Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                ((Number) obj3).intValue();
                ni4 ni4VarG = cj1.g(gz1Var, j, q12Var);
                sk4 sk4Var = (sk4) q12Var;
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(ni4VarG);
                    sk4Var.Q0(objO0);
                }
                yb7 yb7Var = (yb7) objO0;
                if (ni4VarG != null) {
                    yb7Var.setValue(ni4VarG);
                }
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iL = d6e.l(q12Var);
                sk4 sk4Var2 = (sk4) q12Var;
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(q12Var, h47Var);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(q12Var, az4.f, iw6VarC);
                sa5.a0(q12Var, az4.e, m98VarQ);
                ta taVar = az4.H;
                if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iL))) {
                    k36.z(iL, sk4Var2, iL, taVar);
                }
                sa5.a0(q12Var, az4.d, k47VarA0);
                ni4 ni4Var = (ni4) yb7Var.getValue();
                if (ni4Var == null) {
                    sk4Var2.E0(-1538103400);
                } else {
                    sk4Var2.E0(-326710903);
                    ni4Var.invoke(q12Var, 0);
                }
                sk4Var2.x(false);
                sk4Var2.x(true);
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                ((Number) obj3).intValue();
                gz1 gz1VarH = cj1.h(gz1Var, j, q12Var2);
                sk4 sk4Var3 = (sk4) q12Var2;
                Object objO1 = sk4Var3.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(gz1VarH);
                    sk4Var3.Q0(objO1);
                }
                yb7 yb7Var2 = (yb7) objO1;
                if (gz1VarH != null) {
                    yb7Var2.setValue(gz1VarH);
                }
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iL2 = d6e.l(q12Var2);
                sk4 sk4Var4 = (sk4) q12Var2;
                m98 m98VarQ2 = sk4Var4.q();
                k47 k47VarA1 = jwe.a0(q12Var2, h47Var);
                i12.k.getClass();
                sk4Var4.I0();
                if (sk4Var4.S) {
                    sk4Var4.p(u36Var);
                } else {
                    sk4Var4.T0();
                }
                sa5.a0(q12Var2, az4.f, iw6VarC2);
                sa5.a0(q12Var2, az4.e, m98VarQ2);
                ta taVar2 = az4.H;
                if (sk4Var4.S || !qk5.e(sk4Var4.o0(), Integer.valueOf(iL2))) {
                    k36.z(iL2, sk4Var4, iL2, taVar2);
                }
                sa5.a0(q12Var2, az4.d, k47VarA1);
                ni4 ni4Var2 = (ni4) yb7Var2.getValue();
                if (ni4Var2 == null) {
                    sk4Var4.E0(-2101783313);
                } else {
                    sk4Var4.E0(-344894126);
                    ni4Var2.invoke(q12Var2, 0);
                }
                sk4Var4.x(false);
                sk4Var4.x(true);
                break;
        }
        return u8cVar;
    }
}
