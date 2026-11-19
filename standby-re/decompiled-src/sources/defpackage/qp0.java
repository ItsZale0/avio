package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qp0 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ui4 e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qp0(int i, int i2, xh4 xh4Var, boolean z) {
        this.b = z;
        this.e = xh4Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ufb ufbVarB;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.d;
        int i = this.c;
        ui4 ui4Var = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                boolean z2 = this.b;
                m2i.a(iP0, z ? 1 : 0, (q12) obj, (xh4) ui4Var, z2);
                break;
            default:
                zh4 zh4Var = (zh4) ui4Var;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zI = sk4Var.i(zh4Var);
                    boolean z3 = this.b;
                    boolean zJ = sk4Var.j(z3) | zI;
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == o12.a) {
                        objO0 = new bp3(zh4Var, z3, (byte) 8);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarG2 = qk5.G(k47VarG, false, null, null, (xh4) objO0, 15);
                    my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG2);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    String strH0 = qk5.h0(i, sk4Var);
                    xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).i;
                    jl3 jl3Var = gt1.a;
                    apb.b(strH0, new r46(1.0f, false), ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131000);
                    sk4 sk4Var2 = sk4Var;
                    k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                    if (z) {
                        sk4Var2.E0(-1469011418);
                        ufbVarB = hqh.c(0L, 0L, ((et1) sk4Var2.o(jl3Var)).a, ((et1) sk4Var2.o(jl3Var)).a, sk4Var2, 65455);
                        sk4Var2 = sk4Var2;
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-1468769649);
                        ufbVarB = hqh.b(sk4Var2);
                        sk4Var2.x(false);
                    }
                    wfb.a(z3, zh4Var, k47VarK, x5e.K(930088776, new da((byte) 21, z), sk4Var2), false, ufbVarB, sk4Var2, 3456, 80);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ qp0(zh4 zh4Var, boolean z, int i, boolean z2) {
        this.e = zh4Var;
        this.b = z;
        this.c = i;
        this.d = z2;
    }
}
