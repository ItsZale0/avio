package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a85 extends i48 {
    public final l75 f;

    public a85(l75 l75Var) {
        this.f = l75Var;
    }

    @Override // defpackage.i48
    public final long h() {
        l75 l75Var = this.f;
        int width = l75Var.getWidth();
        float f = width > 0 ? width : Float.NaN;
        int iA = l75Var.a();
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(iA > 0 ? iA : Float.NaN)) & 4294967295L);
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        l75 l75Var = this.f;
        int width = l75Var.getWidth();
        float fIntBitsToFloat = width > 0 ? Float.intBitsToFloat((int) (gf3Var.e() >> 32)) / width : 1.0f;
        int iA = l75Var.a();
        float fIntBitsToFloat2 = iA > 0 ? Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / iA : 1.0f;
        lxh lxhVarU0 = gf3Var.u0();
        long jF = lxhVarU0.F();
        lxhVarU0.t().h();
        try {
            ((lr4) lxhVarU0.b).F(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            l75Var.c(ap.c(gf3Var.u0().t()));
        } finally {
            k36.D(lxhVarU0, jF);
        }
    }
}
