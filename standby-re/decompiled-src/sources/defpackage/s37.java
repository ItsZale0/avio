package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s37 implements ni4 {
    public final /* synthetic */ zh4 H;
    public final /* synthetic */ k47 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ kla L;
    public final /* synthetic */ long M;
    public final /* synthetic */ long N;
    public final /* synthetic */ gz1 O;
    public final /* synthetic */ ni4 P;
    public final /* synthetic */ gz1 Q;
    public final /* synthetic */ long a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ uoa c;
    public final /* synthetic */ w37 d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ he2 f;

    public s37(long j, xh4 xh4Var, uoa uoaVar, w37 w37Var, ew ewVar, he2 he2Var, zh4 zh4Var, k47 k47Var, float f, boolean z, kla klaVar, long j2, long j3, gz1 gz1Var, ni4 ni4Var, gz1 gz1Var2) {
        this.a = j;
        this.b = xh4Var;
        this.c = uoaVar;
        this.d = w37Var;
        this.e = ewVar;
        this.f = he2Var;
        this.H = zh4Var;
        this.I = k47Var;
        this.J = f;
        this.K = z;
        this.L = klaVar;
        this.M = j2;
        this.N = j3;
        this.O = gz1Var;
        this.P = ni4Var;
        this.Q = gz1Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            k47 k47VarP = d6e.P(xra.e(h47.b, 1.0f), d6e.k);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new kt6((byte) 5);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarP, false, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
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
            uoa uoaVar = this.c;
            boolean z = ((voa) ((t23) uoaVar.d.j).getValue()) != voa.a;
            this.d.getClass();
            long j = this.a;
            xh4 xh4Var = this.b;
            v37.c(0, j, sk4Var, xh4Var, z);
            v37.b(this.e, this.f, xh4Var, this.H, this.I, uoaVar, this.J, this.K, this.L, this.M, this.N, 0.0f, this.O, this.P, this.Q, sk4Var, 70);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
