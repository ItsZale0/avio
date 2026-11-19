package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sfc extends i48 {
    public final mfc I;
    public final w58 J;
    public float K;
    public rs1 L;
    public final w58 f = d6e.y(new ora(0));
    public final w58 H = d6e.y(Boolean.FALSE);

    public sfc(wu4 wu4Var) {
        mfc mfcVar = new mfc(wu4Var);
        mfcVar.f = new hub(this, (byte) 1);
        this.I = mfcVar;
        this.J = new w58(u8c.a, bo4.d);
        this.K = 1.0f;
    }

    @Override // defpackage.i48
    public final boolean b(float f) {
        this.K = f;
        return true;
    }

    @Override // defpackage.i48
    public final boolean e(rs1 rs1Var) {
        this.L = rs1Var;
        return true;
    }

    @Override // defpackage.i48
    public final long h() {
        return ((ora) this.f.getValue()).a;
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        rs1 rs1Var = this.L;
        mfc mfcVar = this.I;
        if (rs1Var == null) {
            rs1Var = (rs1) mfcVar.g.getValue();
        }
        if (((Boolean) this.H.getValue()).booleanValue() && gf3Var.getLayoutDirection() == d36.b) {
            long jE0 = gf3Var.E0();
            lxh lxhVarU0 = gf3Var.u0();
            long jF = lxhVarU0.F();
            lxhVarU0.t().h();
            try {
                ((lr4) lxhVarU0.b).F(-1.0f, 1.0f, jE0);
                mfcVar.e(gf3Var, this.K, rs1Var);
                k36.D(lxhVarU0, jF);
            } catch (Throwable th) {
                k36.D(lxhVarU0, jF);
                throw th;
            }
        } else {
            mfcVar.e(gf3Var, this.K, rs1Var);
        }
        this.J.getValue();
    }
}
