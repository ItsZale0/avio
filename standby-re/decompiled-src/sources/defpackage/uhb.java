package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uhb implements ni4 {
    public final /* synthetic */ k47 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ nv9 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ gz1 f;

    public uhb(k47 k47Var, boolean z, nv9 nv9Var, boolean z2, xh4 xh4Var, gz1 gz1Var) {
        this.a = k47Var;
        this.b = z;
        this.c = nv9Var;
        this.d = z2;
        this.e = xh4Var;
        this.f = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            k47 k47VarG = xra.g(i6i.f(this.a, this.b, null, this.c, this.d, new ov9(4), this.e), 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            this.f.a(st1.a, sk4Var, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
