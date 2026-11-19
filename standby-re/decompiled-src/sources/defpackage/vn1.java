package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vn1 implements ni4 {
    public final /* synthetic */ boolean H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ vn1(String str, no1 no1Var, boolean z, boolean z2, boolean z3, boolean z4, xh4 xh4Var, xh4 xh4Var2) {
        this.b = str;
        this.I = no1Var;
        this.c = z;
        this.e = z2;
        this.f = z3;
        this.H = z4;
        this.d = xh4Var;
        this.J = xh4Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        switch (b) {
            case 0:
                no1 no1Var = (no1) obj4;
                xh4 xh4Var = (xh4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    nd0 nd0Var = ig2.c;
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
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
                    boolean z2 = this.c;
                    rkf.e(no1Var, z2, mv0Var, null, sk4Var, 384);
                    rkf.r(no1Var, z2, this.e, this.f, this.H, this.d, xh4Var, sk4Var, 0);
                    sk4Var.x(true);
                    String str = this.b;
                    if (str != null) {
                        sk4Var.E0(-920255718);
                        rkf.a(str, no1Var, z2, f01.a.a(h47Var, wq1.I), sk4Var, 0, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-919937658);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                hu2.e(this.b, this.c, this.d, this.e, this.f, this.H, (String) obj4, (ys2) obj3, (q12) obj, lv2.p0(49));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ vn1(String str, boolean z, xh4 xh4Var, boolean z2, boolean z3, boolean z4, String str2, ys2 ys2Var, int i) {
        this.b = str;
        this.c = z;
        this.d = xh4Var;
        this.e = z2;
        this.f = z3;
        this.H = z4;
        this.I = str2;
        this.J = ys2Var;
    }
}
