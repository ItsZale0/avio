package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h96 extends j47 implements ff3, vq7 {
    public k96 P;
    public float Q;
    public long R;
    public final ew S;
    public o3b T;

    public h96(k96 k96Var, long j) {
        k96Var.getClass();
        this.P = k96Var;
        this.Q = 4.0f;
        this.R = j;
        this.S = t21.a(0.0f);
    }

    @Override // defpackage.j47
    public final void Y0() {
        lv2.W(this, new al5(this, (byte) 4));
    }

    @Override // defpackage.vq7
    public final void w0() {
        o3b o3bVar = this.T;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.T = cdc.l0(U0(), null, new ob(this, xc2Var, (byte) 3), 3);
        lv2.W(this, new al5(this, (byte) 4));
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        wc1 wc1Var = c46Var.a;
        c46Var.b();
        float fFloatValue = ((Number) this.S.d()).floatValue();
        d96 d96VarH = this.P.h();
        int i = d96VarH.o;
        List list = d96VarH.l;
        if (i <= 0 || list.isEmpty() || fFloatValue <= 0.0f) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L));
        float size = (list.size() / i) * fIntBitsToFloat;
        float fQ0 = c46Var.q0(24.0f);
        float f = 0.5f * fIntBitsToFloat;
        if (fQ0 > f) {
            fQ0 = f;
        }
        float fW = aq2.w(size, fQ0, f);
        e96 e96Var = (e96) es1.O0(list);
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((e96) it.next()).p;
        }
        float size2 = ((-e96Var.o) / (i2 / list.size())) + e96Var.a;
        int size3 = i - list.size();
        if (size3 < 1) {
            size3 = 1;
        }
        float f2 = fIntBitsToFloat - fW;
        float fW2 = aq2.w((size2 / size3) * f2, 0.0f, f2);
        float fQ1 = c46Var.q0(this.Q);
        long j = this.R;
        long jB = ls1.b(ls1.c(j) * fFloatValue, j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (wc1Var.e() >> 32)) - fQ1) - c46Var.q0(2.0f))) << 32) | (((long) Float.floatToRawIntBits(fW2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fQ1)) << 32) | (((long) Float.floatToRawIntBits(fW)) & 4294967295L);
        float f3 = fQ1 / 2.0f;
        gf3.A(c46Var, jB, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), null, 0.0f, 240);
    }
}
