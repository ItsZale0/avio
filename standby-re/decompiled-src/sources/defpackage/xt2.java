package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xt2 implements ri4 {
    public final /* synthetic */ zs2 H;
    public final /* synthetic */ ys2 I;
    public final /* synthetic */ j81 a;
    public final /* synthetic */ m81 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ w71 d;
    public final /* synthetic */ Long e;
    public final /* synthetic */ ct2 f;

    public xt2(j81 j81Var, m81 m81Var, zh4 zh4Var, w71 w71Var, Long l, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var) {
        this.a = j81Var;
        this.b = m81Var;
        this.c = zh4Var;
        this.d = w71Var;
        this.e = l;
        this.f = ct2Var;
        this.H = zs2Var;
        this.I = ys2Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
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
            m81 m81Var = this.b;
            j81 j81Var = this.a;
            m81 m81VarK = j81Var.k(m81Var, iIntValue);
            b68 b68Var = new b68(1.0f, b66Var.a, null, 4);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, b68Var);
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
            hu2.i(m81VarK, this.c, this.d.d, this.e, this.f, this.H, this.I, j81Var.a, sk4Var, 221184);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
