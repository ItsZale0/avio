package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vg9 {
    public static final vg9 e = new vg9(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public vg9(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static vg9 b(vg9 vg9Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = vg9Var.a;
        }
        float f3 = (i & 2) != 0 ? vg9Var.b : Float.NEGATIVE_INFINITY;
        if ((i & 4) != 0) {
            f2 = vg9Var.c;
        }
        return new vg9(f, f3, f2, (i & 8) != 0 ? vg9Var.d : Float.POSITIVE_INFINITY);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long c() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        float f6 = ((f4 - f5) / 2.0f) + f5;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    public final long d() {
        float f = this.c - this.a;
        float f2 = this.d - this.b;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public final long e() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg9)) {
            return false;
        }
        vg9 vg9Var = (vg9) obj;
        return Float.compare(this.a, vg9Var.a) == 0 && Float.compare(this.b, vg9Var.b) == 0 && Float.compare(this.c, vg9Var.c) == 0 && Float.compare(this.d, vg9Var.d) == 0;
    }

    public final vg9 f(vg9 vg9Var) {
        return new vg9(Math.max(this.a, vg9Var.a), Math.max(this.b, vg9Var.b), Math.min(this.c, vg9Var.c), Math.min(this.d, vg9Var.d));
    }

    public final boolean g() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean h(vg9 vg9Var) {
        return (this.a < vg9Var.c) & (vg9Var.a < this.c) & (this.b < vg9Var.d) & (vg9Var.b < this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final vg9 i(float f, float f2) {
        return new vg9(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final vg9 j(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new vg9(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strE = g2e.e(this.a);
        String strE2 = g2e.e(this.b);
        return dh2.p(dh2.t("Rect.fromLTRB(", strE, ", ", strE2, ", "), g2e.e(this.c), ", ", g2e.e(this.d), ")");
    }
}
