package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class myb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nyb b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ xh4 d;
    public final /* synthetic */ k47 e;

    public /* synthetic */ myb(k47 k47Var, xh4 xh4Var, nyb nybVar, zh4 zh4Var) {
        this.a = (byte) 0;
        this.e = k47Var;
        this.d = xh4Var;
        this.b = nybVar;
        this.c = zh4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 2;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarD = d6e.D(this.e, d6e.A(sk4Var), true);
                    rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    loh.a(null, new e08(0.0f, 0.0f, 0.0f, 0.0f), null, null, x5e.K(-528977168, new jl1(this.d, (byte) 21), sk4Var), sk4Var, 24624, 13);
                    e08 e08Var = new e08(0.0f, 0.0f, 0.0f, 0.0f);
                    nyb nybVar = this.b;
                    zh4 zh4Var = this.c;
                    loh.a(null, e08Var, null, null, x5e.K(-425239897, new yxb(nybVar, zh4Var, b2), sk4Var), sk4Var, 24624, 13);
                    loh.a(null, new e08(0.0f, 0.0f, 0.0f, 0.0f), null, null, x5e.K(1522490536, new yxb(nybVar, zh4Var, (byte) 3), sk4Var), sk4Var, 24624, 13);
                    sk4Var.x(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                vwh.c(this.b, this.c, this.d, this.e, (q12) obj, lv2.p0(3073));
                break;
            default:
                ((Integer) obj2).getClass();
                vwh.d(this.b, this.c, this.d, this.e, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ myb(nyb nybVar, zh4 zh4Var, xh4 xh4Var, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = nybVar;
        this.c = zh4Var;
        this.d = xh4Var;
        this.e = k47Var;
    }
}
