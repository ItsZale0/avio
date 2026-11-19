package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v38 implements eva {
    public final /* synthetic */ b48 a;
    public final /* synthetic */ h38 b;

    public v38(b48 b48Var, h38 h38Var, u38 u38Var) {
        this.a = b48Var;
        this.b = h38Var;
    }

    @Override // defpackage.eva
    public final float a(float f, float f2) {
        b48 b48Var = this.a;
        int iM = b48Var.m();
        w58 w58Var = b48Var.m;
        int i = ((s38) w58Var.getValue()).c + iM;
        if (i == 0) {
            return 0.0f;
        }
        int i2 = b48Var.e;
        if (f < 0.0f) {
            i2++;
        }
        int iX = aq2.x(((int) (f2 / i)) + i2, 0, b48Var.l());
        b48Var.m();
        int i3 = ((s38) w58Var.getValue()).c;
        long j = i2;
        long j2 = j - 1;
        if (j2 < 0) {
            j2 = 0;
        }
        int i4 = (int) j2;
        long j3 = j + 1;
        if (j3 > 2147483647L) {
            j3 = 2147483647L;
        }
        int iAbs = Math.abs((aq2.x(aq2.x(iX, i4, (int) j3), 0, b48Var.l()) - i2) * i) - i;
        int i5 = iAbs >= 0 ? iAbs : 0;
        float f3 = i5;
        return i5 == 0 ? f3 : Math.signum(f) * f3;
    }

    @Override // defpackage.eva
    public final float b(float f) {
        b48 b48Var = this.a;
        go4 go4Var = b48Var.k().n;
        List list = b48Var.k().a;
        int size = list.size();
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.POSITIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            lw6 lw6Var = (lw6) list.get(i);
            float fA = bbf.a(bbf.b(b48Var.k()), -b48Var.k().f, b48Var.k().d, b48Var.k().b, lw6Var.d(), lw6Var.b(), go4Var, b48Var.l());
            if (fA <= 0.0f && fA > f2) {
                f2 = fA;
            }
            if (fA >= 0.0f && fA < f3) {
                f3 = fA;
            }
        }
        if (f2 == Float.NEGATIVE_INFINITY) {
            f2 = f3;
        }
        if (f3 == Float.POSITIVE_INFINITY) {
            f3 = f2;
        }
        if (!b48Var.d()) {
            if (x5e.B(b48Var, f)) {
                f2 = 0.0f;
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
        }
        if (!b48Var.b()) {
            f2 = 0.0f;
            if (!x5e.B(b48Var, f)) {
                f3 = 0.0f;
            }
        }
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        float fFloatValue = fValueOf.floatValue();
        float fFloatValue2 = fValueOf2.floatValue();
        float fFloatValue3 = ((Number) this.b.a(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (fFloatValue3 != fFloatValue && fFloatValue3 != fFloatValue2 && fFloatValue3 != 0.0f) {
            gd5.c("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        }
        if (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return fFloatValue3;
    }
}
