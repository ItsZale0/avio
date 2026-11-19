package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a8a extends j47 implements ff3, vq7 {
    public y7a P;
    public float Q;
    public long R;
    public boolean S;
    public final ew T;
    public o3b U;

    public a8a(y7a y7aVar, long j, boolean z) {
        y7aVar.getClass();
        this.P = y7aVar;
        this.Q = 4.0f;
        this.R = j;
        this.S = z;
        this.T = t21.a(z ? 0.6f : 0.0f);
    }

    @Override // defpackage.j47
    public final void Y0() {
        lv2.W(this, new dx9(this, (byte) 2));
    }

    @Override // defpackage.vq7
    public final void w0() {
        o3b o3bVar = this.U;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.U = cdc.l0(U0(), null, new ob(this, null, (byte) 11), 3);
        lv2.W(this, new dx9(this, (byte) 2));
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        wc1 wc1Var = c46Var.a;
        c46Var.b();
        float fFloatValue = ((Number) this.T.d()).floatValue();
        float fH = this.P.f.h();
        if (fH <= 0.0f || fFloatValue <= 0.0f) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L));
        float f = (fIntBitsToFloat / (fIntBitsToFloat + fH)) * fIntBitsToFloat;
        float fQ0 = c46Var.q0(24.0f);
        float f2 = 0.5f * fIntBitsToFloat;
        if (fQ0 > f2) {
            fQ0 = f2;
        }
        float fW = aq2.w(f, fQ0, f2);
        float fH2 = (fIntBitsToFloat - fW) * (this.P.a.h() / fH);
        float fQ1 = c46Var.q0(this.Q);
        long j = this.R;
        long jB = ls1.b(ls1.c(j) * fFloatValue, j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (wc1Var.e() >> 32)) - fQ1) - c46Var.q0(2.0f))) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fQ1);
        float f3 = fQ1 / 2.0f;
        gf3.A(c46Var, jB, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fW)) & 4294967295L) | (jFloatToRawIntBits2 << 32), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), null, 0.0f, 240);
    }
}
