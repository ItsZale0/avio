package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q65 implements ni4 {
    public final /* synthetic */ l55 a;
    public final /* synthetic */ ek7 b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ z65 d;
    public final /* synthetic */ int e;

    public q65(l55 l55Var, ek7 ek7Var, zh4 zh4Var, z65 z65Var, int i) {
        this.a = l55Var;
        this.b = ek7Var;
        this.c = zh4Var;
        this.d = z65Var;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            ek7 ek7Var = this.b;
            Boolean bool = ek7Var.c;
            m95 m95Var = ek7Var.b;
            l55 l55Var = this.a;
            boolean zContains = m95Var.contains(l55Var.a);
            zh4 zh4Var = this.c;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.k(l55Var);
            z65 z65Var = this.d;
            boolean zG = zI | sk4Var.g(z65Var.ordinal());
            int i = this.e;
            boolean zG2 = zG | sk4Var.g(i);
            Object objO0 = sk4Var.o0();
            if (zG2 || objO0 == o12.a) {
                p65 p65Var = new p65(zh4Var, l55Var, z65Var, i, (byte) 1);
                sk4Var.Q0(p65Var);
                objO0 = p65Var;
            }
            s65.n(l55Var, bool, zContains, (xh4) objO0, null, sk4Var, 8);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
