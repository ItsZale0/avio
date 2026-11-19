package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p00 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    public /* synthetic */ p00(String str, boolean z, String str2, xh4 xh4Var) {
        this.b = z;
        this.c = xh4Var;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                gyh.d(this.b, this.d, this.e, this.c, (q12) obj, lv2.p0(1));
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 12.0f, 10.0f);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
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
                    sa5.a0(sk4Var, taVar, my9VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    lvh.h(this.b, this.c, null, false, null, sk4Var, 0);
                    rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, rt1VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).i;
                    jl3 jl3Var2 = gt1.a;
                    apb.b(this.d, null, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131066);
                    sk4 sk4Var2 = sk4Var;
                    String str = this.e;
                    if (str == null) {
                        sk4Var2.E0(-1958203364);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1958203363);
                        apb.b(str, null, ((et1) sk4Var2.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).l, sk4Var2, 0, 0, 131066);
                        sk4Var2 = sk4Var2;
                        sk4Var2.x(false);
                    }
                    sk4Var2.x(true);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ p00(boolean z, String str, String str2, xh4 xh4Var, int i) {
        this.b = z;
        this.d = str;
        this.e = str2;
        this.c = xh4Var;
    }
}
