package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jdb implements ni4 {
    public final /* synthetic */ qa7 H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ xh4 J;
    public final /* synthetic */ float K;
    public final /* synthetic */ gz1 L;
    public final /* synthetic */ k47 a;
    public final /* synthetic */ kla b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ dz0 e;
    public final /* synthetic */ boolean f;

    public jdb(k47 k47Var, kla klaVar, long j, float f, dz0 dz0Var, boolean z, qa7 qa7Var, boolean z2, xh4 xh4Var, float f2, gz1 gz1Var) {
        this.a = k47Var;
        this.b = klaVar;
        this.c = j;
        this.d = f;
        this.e = dz0Var;
        this.f = z;
        this.H = qa7Var;
        this.I = z2;
        this.J = xh4Var;
        this.K = f2;
        this.L = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            g15 g15Var = ci5.a;
            k47 k47VarC = mbf.c(i6i.g(kdb.d(this.a.e(x27.b), this.b, kdb.e(this.c, this.d, sk4Var), this.e, ((a23) sk4Var.o(z22.h)).q0(this.K)), this.f, this.H, lv9.a(0.0f, 7, 0L, false), this.I, null, this.J, 16));
            iw6 iw6VarC = a01.c(wq1.b, true);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarC);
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
            c22.e(0, this.L, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
