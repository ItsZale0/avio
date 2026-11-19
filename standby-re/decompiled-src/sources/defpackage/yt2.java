package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yt2 implements ni4 {
    public final /* synthetic */ Long H;
    public final /* synthetic */ ct2 I;
    public final /* synthetic */ zs2 J;
    public final /* synthetic */ ys2 K;
    public final /* synthetic */ k96 a;
    public final /* synthetic */ mh5 b;
    public final /* synthetic */ j81 c;
    public final /* synthetic */ m81 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ w71 f;

    public yt2(k96 k96Var, mh5 mh5Var, j81 j81Var, m81 m81Var, zh4 zh4Var, w71 w71Var, Long l, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var) {
        this.a = k96Var;
        this.b = mh5Var;
        this.c = j81Var;
        this.d = m81Var;
        this.e = zh4Var;
        this.f = w71Var;
        this.H = l;
        this.I = ct2Var;
        this.J = zs2Var;
        this.K = ys2Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ho2((byte) 13);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(h47.b, false, (zh4) objO0);
            mh5 mh5Var = bt2.a;
            nv2 nv2Var = new nv2(new h54());
            s2b s2bVarZ = l5c.Z(g77.c, sk4Var);
            boolean zI = sk4Var.i(nv2Var);
            k96 k96Var = this.a;
            boolean zI2 = zI | sk4Var.i(k96Var);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new bva(new at2(new at2(k96Var, (byte) 1), (byte) 0), nv2Var, s2bVarZ);
                sk4Var.Q0(objO1);
            }
            bva bvaVar = (bva) objO1;
            boolean zK = sk4Var.k(this.b) | sk4Var.k(this.c) | sk4Var.i(this.d) | sk4Var.i(this.e) | sk4Var.i(this.f) | sk4Var.i(this.H) | sk4Var.k(this.I) | sk4Var.i(this.J) | sk4Var.i(this.K);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                final mh5 mh5Var2 = this.b;
                final j81 j81Var = this.c;
                final m81 m81Var = this.d;
                final zh4 zh4Var = this.e;
                final w71 w71Var = this.f;
                final Long l = this.H;
                final ct2 ct2Var = this.I;
                final zs2 zs2Var = this.J;
                final ys2 ys2Var = this.K;
                zh4 zh4Var2 = new zh4() { // from class: wt2
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj3) {
                        e08 e08Var = hu2.a;
                        mh5 mh5Var3 = mh5Var2;
                        z86.m((z86) obj3, ((mh5Var3.b - mh5Var3.a) + 1) * 12, null, new gz1(72599078, true, new xt2(j81Var, m81Var, zh4Var, w71Var, l, ct2Var, zs2Var, ys2Var)), 6);
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var2);
                objO2 = zh4Var2;
            }
            rsh.f(k47VarB, k96Var, null, null, null, bvaVar, false, null, (zh4) objO2, sk4Var, 0, 444);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
