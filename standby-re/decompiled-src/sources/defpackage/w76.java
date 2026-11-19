package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w76 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w76(xh4 xh4Var, ni4 ni4Var, n6b n6bVar, gz1 gz1Var) {
        this.a = (byte) 2;
        this.b = xh4Var;
        this.c = ni4Var;
        this.d = n6bVar;
        this.e = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                jwe.n((qv5) obj6, (k47) obj5, (l86) obj4, (z76) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                du6.b((et1) obj6, (dma) obj5, (g7c) obj4, (gz1) obj3, (q12) obj, lv2.p0(3073));
                break;
            default:
                xh4 xh4Var = (xh4) obj6;
                ni4 ni4Var = (ni4) obj5;
                n6b n6bVar = (n6b) obj4;
                gz1 gz1Var = (gz1) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarI = t21.I(xra.i(qk5.G(cdc.N(h47.b, ey9.c(22.0f)), false, null, null, xh4Var, 15), 52.0f), ni4Var != null ? 14.0f : 0.0f, 0.0f, 2);
                    my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarP = sk4Var.P();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.U()) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarP);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    jl3 jl3Var = nb2.a;
                    ls1 ls1Var = (ls1) n6bVar.getValue();
                    long j = ls1Var.a;
                    qq.f(jl3Var.a(ls1Var), x5e.K(790971956, new x76((Object) ni4Var, (Object) gz1Var, (byte) 3), sk4Var), sk4Var, 56);
                    sk4Var.A();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ w76(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
