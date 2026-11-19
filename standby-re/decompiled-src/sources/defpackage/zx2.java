package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zx2 implements gh7 {
    public final b48 a;
    public final ow7 b;
    public final d36 c;

    public zx2(b48 b48Var, ow7 ow7Var, d36 d36Var) {
        this.a = b48Var;
        this.b = ow7Var;
        this.c = d36Var;
    }

    @Override // defpackage.gh7
    public final Object L0(long j, long j2, xc2 xc2Var) {
        return hgc.a(this.b == ow7.a ? hgc.b(0.0f, 0.0f, 2, j2) : hgc.b(0.0f, 0.0f, 1, j2));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0099  */
    @Override // defpackage.gh7
    public final long R(int i, long j) {
        float fIntBitsToFloat;
        if (i != 1) {
            return 0L;
        }
        b48 b48Var = this.a;
        n07 n07Var = b48Var.d;
        ly2 ly2Var = b48Var.k;
        n07 n07Var2 = b48Var.d;
        if (Math.abs(((s58) n07Var.e).h()) <= 1.0E-6d) {
            return 0L;
        }
        ow7 ow7Var = this.b;
        ow7 ow7Var2 = ow7.b;
        if (Math.abs(Float.intBitsToFloat((int) (ow7Var == ow7Var2 ? j >> 32 : j & 4294967295L))) <= 0.0f) {
            return 0L;
        }
        s38 s38VarK = b48Var.k();
        float fH = ((s58) n07Var2.e).h() * b48Var.m();
        float f = ((s38VarK.b + s38VarK.c) * (-Math.signum(((s58) n07Var2.e).h()))) + fH;
        if (((s58) n07Var2.e).h() > 0.0f) {
            fH = f;
            f = fH;
        }
        float fW = aq2.w(Float.intBitsToFloat((int) (ow7Var == ow7Var2 ? j >> 32 : j & 4294967295L)), fH, f);
        if (ow7Var != ow7Var2) {
            fIntBitsToFloat = -ly2Var.e(-fW);
        } else {
            if (this.c == d36.b) {
                fIntBitsToFloat = ly2Var.e(fW);
            } else {
                fIntBitsToFloat = -ly2Var.e(-fW);
            }
        }
        float fIntBitsToFloat2 = ow7Var == ow7Var2 ? fIntBitsToFloat : Float.intBitsToFloat((int) (j >> 32));
        if (ow7Var != ow7.a) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        return dr7.a(fIntBitsToFloat2, fIntBitsToFloat);
    }

    @Override // defpackage.gh7
    public final long x0(int i, long j, long j2) {
        if (i != 2) {
            return 0L;
        }
        if (Float.intBitsToFloat((int) (this.b == ow7.b ? j2 >> 32 : j2 & 4294967295L)) != 0.0f) {
            throw new CancellationException("Scroll cancelled");
        }
        return 0L;
    }
}
