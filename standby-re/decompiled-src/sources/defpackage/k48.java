package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k48 extends j47 implements p36, ff3 {
    public i48 P;
    public boolean Q;
    public ov0 R;
    public ac2 S;
    public float T;
    public rs1 U;

    public static boolean h1(long j) {
        return !ora.c(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean i1(long j) {
        return !ora.c(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        if (!g1()) {
            return ew6Var.s(i);
        }
        long jJ1 = j1(xa2.b(0, 0, 0, i, 7));
        return Math.max(ua2.j(jJ1), ew6Var.s(i));
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j1(j));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 9));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        if (!g1()) {
            return ew6Var.B(i);
        }
        long jJ1 = j1(xa2.b(0, 0, 0, i, 7));
        return Math.max(ua2.j(jJ1), ew6Var.B(i));
    }

    public final boolean g1() {
        return this.Q && this.P.h() != 9205357640488583168L;
    }

    public final long j1(long j) {
        boolean z = false;
        boolean z2 = ua2.d(j) && ua2.c(j);
        if (ua2.f(j) && ua2.e(j)) {
            z = true;
        }
        if ((!g1() && z2) || z) {
            return ua2.a(ua2.h(j), 0, ua2.g(j), 0, 10, j);
        }
        long jH = this.P.h();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(xa2.g(i1(jH) ? Math.round(Float.intBitsToFloat((int) (jH >> 32))) : ua2.j(j), j))) << 32) | (((long) Float.floatToRawIntBits(xa2.f(h1(jH) ? Math.round(Float.intBitsToFloat((int) (jH & 4294967295L))) : ua2.i(j), j))) & 4294967295L);
        if (g1()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!i1(this.P.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.P.h() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!h1(this.P.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.P.h() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : d4i.e(jFloatToRawIntBits2, this.S.d(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return ua2.a(xa2.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, xa2.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10, j);
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        if (!g1()) {
            return ew6Var.c(i);
        }
        long jJ1 = j1(xa2.b(0, i, 0, 0, 13));
        return Math.max(ua2.i(jJ1), ew6Var.c(i));
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        if (!g1()) {
            return ew6Var.h0(i);
        }
        long jJ1 = j1(xa2.b(0, i, 0, 0, 13));
        return Math.max(ua2.i(jJ1), ew6Var.h0(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.P + ", sizeToIntrinsics=" + this.Q + ", alignment=" + this.R + ", alpha=" + this.T + ", colorFilter=" + this.U + ")";
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        wc1 wc1Var = c46Var.a;
        long jH = this.P.h();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i1(jH) ? Float.intBitsToFloat((int) (jH >> 32)) : Float.intBitsToFloat((int) (wc1Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(h1(jH) ? Float.intBitsToFloat((int) (jH & 4294967295L)) : Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L)))) & 4294967295L);
        long jE = (Float.intBitsToFloat((int) (wc1Var.e() >> 32)) == 0.0f || Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L)) == 0.0f) ? 0L : d4i.e(jFloatToRawIntBits, this.S.d(jFloatToRawIntBits, wc1Var.e()));
        long jA = this.R.a((((long) Math.round(Float.intBitsToFloat((int) (jE >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jE & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (wc1Var.e() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L)))) & 4294967295L), c46Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((lr4) wc1Var.b.b).G(f, f2);
        try {
            this.P.g(c46Var, jE, this.T, this.U);
            ((lr4) wc1Var.b.b).G(-f, -f2);
            c46Var.b();
        } catch (Throwable th) {
            ((lr4) wc1Var.b.b).G(-f, -f2);
            throw th;
        }
    }
}
