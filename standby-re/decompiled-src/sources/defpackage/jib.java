package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jib implements ni4 {
    public final /* synthetic */ y7a a;
    public final /* synthetic */ float b;
    public final /* synthetic */ gz1 c;
    public final /* synthetic */ gz1 d;
    public final /* synthetic */ gz1 e;
    public final /* synthetic */ int f;

    public jib(y7a y7aVar, float f, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, int i) {
        this.a = y7aVar;
        this.b = f;
        this.c = gz1Var;
        this.d = gz1Var2;
        this.e = gz1Var3;
        this.f = i;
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
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            s2b s2bVarZ = l5c.Z(g77.a, sk4Var);
            y7a y7aVar = this.a;
            boolean zI = sk4Var.i(y7aVar) | sk4Var.i(he2Var);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new n8a(y7aVar, he2Var, s2bVarZ);
                sk4Var.Q0(objO1);
            }
            n8a n8aVar = (n8a) objO1;
            k47 k47VarO = cdc.O(u5e.I(d6e.D(xra.x(xra.g(h47.b, 1.0f), wq1.e, 2), y7aVar, false)));
            boolean zF = sk4Var.f(this.b);
            gz1 gz1Var = this.c;
            boolean zI2 = zF | sk4Var.i(gz1Var) | sk4Var.i(this.d) | sk4Var.i(this.e) | sk4Var.k(n8aVar) | sk4Var.g(this.f);
            Object objO2 = sk4Var.o0();
            if (zI2 || objO2 == wq1Var) {
                mp6 mp6Var = new mp6(this.b, gz1Var, this.d, n8aVar, this.f, this.e);
                sk4Var.Q0(mp6Var);
                objO2 = mp6Var;
            }
            qk5.b(k47VarO, (ni4) objO2, sk4Var, 0, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
