package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r28 implements ni4 {
    public final /* synthetic */ in H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ n40 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ k47 f;

    public /* synthetic */ r28(k47 k47Var, ni4 ni4Var, xh4 xh4Var, n40 n40Var, xh4 xh4Var2, in inVar) {
        this.a = (byte) 0;
        this.f = k47Var;
        this.b = ni4Var;
        this.c = xh4Var;
        this.d = n40Var;
        this.e = xh4Var2;
        this.H = inVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, this.f);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    h47 h47Var = h47.b;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    l48 l48Var = new l48(Float.valueOf(0.2f), new ls1(ls1.b(0.15f, ls1.b)));
                    Float fValueOf = Float.valueOf(0.6f);
                    long j = ls1.m;
                    w2i.c(2131230992, b4i.c(k47VarE, wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf, new ls1(j)), new l48(Float.valueOf(1.0f), new ls1(j))})), null, zb2.a, sk4Var, 3072, 4);
                    ni4 ni4Var = this.b;
                    xh4 xh4Var = this.c;
                    n40 n40Var = this.d;
                    xh4 xh4Var2 = this.e;
                    s9f.a(ni4Var, xh4Var, n40Var, xh4Var2, null, this.H, sk4Var, 0);
                    bnf.b(xh4Var2, t21.G(d6e.P(h47Var, d6e.h), 8.0f), false, null, null, x5e.K(-1190476564, new to7((byte) 8), sk4Var), sk4Var, 1572864, 60);
                    sk4Var.x(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                s9f.a(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                s9f.a(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, lv2.p0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                s9f.a(this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ r28(ni4 ni4Var, xh4 xh4Var, n40 n40Var, xh4 xh4Var2, k47 k47Var, in inVar, int i, byte b) {
        this.a = b;
        this.b = ni4Var;
        this.c = xh4Var;
        this.d = n40Var;
        this.e = xh4Var2;
        this.f = k47Var;
        this.H = inVar;
    }
}
