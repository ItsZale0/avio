package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f38 implements j11 {
    public final b48 b;
    public final j11 c;
    public final d36 d;

    public f38(b48 b48Var, j11 j11Var, d36 d36Var) {
        this.b = b48Var;
        this.c = j11Var;
        this.d = d36Var;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    @Override // defpackage.j11
    public final float a(float f, float f2, float f3) {
        int iN;
        int iN2;
        int iN3;
        float fA = this.c.a(f, f2, f3);
        boolean z = false;
        float f4 = f + f2;
        if (f <= 0.0f) {
            vg9 vg9Var = dlc.a;
            if (f4 <= 1.0f) {
                z = true;
            }
        } else if (f4 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        d36 d36Var = d36.b;
        ow7 ow7Var = ow7.b;
        d36 d36Var2 = this.d;
        b48 b48Var = this.b;
        if (fAbs != 0.0f && z) {
            if (d36Var2 == d36Var && b48Var.k().e == ow7Var) {
                iN3 = b48Var.n() + (-b48Var.f);
            } else {
                iN3 = b48Var.f;
            }
            float fN = iN3 * (-1.0f);
            while (fA > 0.0f && fN < fA) {
                fN += b48Var.n();
            }
            while (fA < 0.0f && fN > fA) {
                fN -= b48Var.n();
            }
            return fN;
        }
        int i = b48Var.f;
        w58 w58Var = b48Var.E;
        if (Math.abs(i) < 1.0E-6d) {
            return 0.0f;
        }
        if (d36Var2 == d36Var && b48Var.k().e == ow7Var) {
            iN = b48Var.n() + (-b48Var.f);
        } else {
            iN = b48Var.f;
        }
        float f5 = iN * (-1.0f);
        if (d36Var2 == d36Var && b48Var.k().e == ow7Var) {
            if (!((Boolean) w58Var.getValue()).booleanValue()) {
                iN2 = b48Var.n();
                f5 += iN2;
            }
        } else if (((Boolean) w58Var.getValue()).booleanValue()) {
            iN2 = b48Var.n();
            f5 += iN2;
        }
        return aq2.w(f5, -f3, f3);
    }
}
