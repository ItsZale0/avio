package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lsb extends j47 implements p36 {
    public qa7 P;
    public boolean Q;
    public s2b R;
    public boolean S;
    public ew T;
    public ew U;
    public float V;
    public float W;

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        cdc.l0(U0(), null, new kv8(this, null, (byte) 12), 3);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0089  */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        float f;
        byte b = 0;
        byte b2 = 1;
        boolean z = (ew6Var.c(ua2.h(j)) == 0 || ew6Var.B(ua2.g(j)) == 0) ? false : true;
        if (this.S) {
            f = p82.n;
        } else {
            f = (z || this.Q) ? wfb.a : wfb.b;
        }
        float fQ0 = kw6Var.q0(f);
        ew ewVar = this.U;
        int iFloatValue = (int) (ewVar != null ? ((Number) ewVar.d()).floatValue() : fQ0);
        boolean z2 = iFloatValue >= 0;
        if (!(z2 & z2)) {
            fd5.a("width and height must be >= 0");
        }
        fg8 fg8VarF = ew6Var.F(xa2.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fQ1 = kw6Var.q0((wfb.d - kw6Var.b0(fQ0)) / 2.0f);
        float fQ2 = kw6Var.q0((wfb.c - wfb.a) - wfb.e);
        if (this.S) {
            boolean z3 = this.Q;
            float f2 = p82.u;
            if (z3) {
                fQ1 = fQ2 - kw6Var.q0(f2);
            } else if (!z3) {
                fQ1 = kw6Var.q0(f2);
            } else if (this.Q) {
                fQ1 = fQ2;
            }
        } else if (this.Q) {
            fQ1 = fQ2;
        }
        ew ewVar2 = this.U;
        xc2 xc2Var = null;
        Float f3 = ewVar2 != null ? (Float) ewVar2.e.getValue() : null;
        if (f3 == null || f3.floatValue() != fQ0) {
            cdc.l0(U0(), null, new ksb(this, fQ0, xc2Var, b), 3);
        }
        ew ewVar3 = this.T;
        Float f4 = ewVar3 != null ? (Float) ewVar3.e.getValue() : null;
        if (f4 == null || f4.floatValue() != fQ1) {
            cdc.l0(U0(), null, new ksb(this, fQ1, xc2Var, b2), 3);
        }
        if (Float.isNaN(this.W) && Float.isNaN(this.V)) {
            this.W = fQ0;
            this.V = fQ1;
        }
        return kw6Var.O(iFloatValue, iFloatValue, lo3.a, new gr((Object) fg8VarF, (Object) this, fQ1, (byte) 5));
    }
}
