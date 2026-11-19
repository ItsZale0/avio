package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wf7 implements ni4 {
    public final /* synthetic */ gz1 H;
    public final /* synthetic */ sf7 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ s2b d;
    public final /* synthetic */ gz1 e;
    public final /* synthetic */ boolean f;

    public wf7(sf7 sf7Var, boolean z, boolean z2, s2b s2bVar, gz1 gz1Var, boolean z3, gz1 gz1Var2) {
        this.a = sf7Var;
        this.b = z;
        this.c = z2;
        this.d = s2bVar;
        this.e = gz1Var;
        this.f = z3;
        this.H = gz1Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        long j;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.c;
            boolean z2 = this.b;
            sf7 sf7Var = this.a;
            if (z) {
                j = z2 ? sf7Var.a : sf7Var.d;
            } else {
                j = sf7Var.f;
            }
            n6b n6bVarA = era.a(j, this.d, null, sk4Var, 0, 12);
            gz1 gz1Var = this.e;
            k47 k47VarA = h47.b;
            if (gz1Var == null || !(this.f || z2)) {
                sk4Var.E0(453016797);
            } else {
                sk4Var.E0(453015884);
                Object objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new kt6((byte) 18);
                    sk4Var.Q0(objO0);
                }
                k47VarA = lca.a(k47VarA, (zh4) objO0);
            }
            sk4Var.x(false);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarA);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            jl3 jl3Var = nb2.a;
            ls1 ls1Var = (ls1) n6bVarA.getValue();
            long j2 = ls1Var.a;
            qq.f(jl3Var.a(ls1Var), this.H, sk4Var, 8);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
