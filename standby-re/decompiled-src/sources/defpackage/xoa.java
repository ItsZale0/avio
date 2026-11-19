package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xoa extends j47 implements ff3, s22 {
    public long P;
    public long Q;
    public long R;
    public float S;
    public float T;
    public long U;
    public long V;
    public o3b W;

    @Override // defpackage.j47
    public final void Y0() {
        o3b o3bVar = this.W;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.W = cdc.l0(U0(), null, new fp8((Object) this, xc2Var, (byte) 13), 3);
    }

    @Override // defpackage.j47
    public final void Z0() {
        o3b o3bVar = this.W;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        float f;
        wc1 wc1Var = c46Var.a;
        c46Var.b();
        if (((Boolean) qri.m(this, le5.a)).booleanValue()) {
            return;
        }
        long j = this.U;
        if (j == 0) {
            return;
        }
        long j2 = this.V - j;
        long j3 = this.Q;
        float f2 = j2 % (this.R + j3);
        float f3 = j3;
        float f4 = this.S;
        if (f2 < f3) {
            f = (((2.0f * f4) + 1.0f) * (f2 / f3)) + (-f4);
        } else {
            f = f4 + 1.0f;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L)) * ((float) Math.tan((float) Math.toRadians(this.T)));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wc1Var.e() >> 32)) * f;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (wc1Var.e() >> 32)) * (f4 + f);
        long j4 = ls1.m;
        List listA0 = aq2.a0(new ls1(j4), new ls1(ls1.b(0.3f, this.P)), new ls1(ls1.b(0.8f, this.P)), new ls1(ls1.b(0.3f, this.P)), new ls1(j4));
        gf3.H0(c46Var, new cf6((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(-fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L)) + fIntBitsToFloat)) & 4294967295L), null, listA0), 0L, 0L, 0.0f, null, 9, 62);
    }
}
