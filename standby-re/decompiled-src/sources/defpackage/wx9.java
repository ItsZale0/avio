package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wx9 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        r0i.c(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public wx9(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d;
    }

    public final long b() {
        return this.h;
    }

    public final long c() {
        return this.g;
    }

    public final float d() {
        return this.d - this.b;
    }

    public final float e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wx9)) {
            return false;
        }
        wx9 wx9Var = (wx9) obj;
        return Float.compare(this.a, wx9Var.a) == 0 && Float.compare(this.b, wx9Var.b) == 0 && Float.compare(this.c, wx9Var.c) == 0 && Float.compare(this.d, wx9Var.d) == 0 && rph.i(this.e, wx9Var.e) && rph.i(this.f, wx9Var.f) && rph.i(this.g, wx9Var.g) && rph.i(this.h, wx9Var.h);
    }

    public final float f() {
        return this.c;
    }

    public final float g() {
        return this.b;
    }

    public final long h() {
        return this.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + eg5.e(eg5.e(eg5.e(c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f), 31, this.g);
    }

    public final long i() {
        return this.f;
    }

    public final float j() {
        return this.c - this.a;
    }

    public final String toString() {
        String strE = g2e.e(this.a);
        String strE2 = g2e.e(this.b);
        String strE3 = g2e.e(this.c);
        String strE4 = g2e.e(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(strE);
        sb.append(", ");
        sb.append(strE2);
        sb.append(", ");
        sb.append(strE3);
        String strS = k36.s(sb, ", ", strE4);
        long j = this.e;
        long j2 = this.f;
        boolean zI = rph.i(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (zI && rph.i(j2, j3) && rph.i(j3, j4)) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
                return wn7.n("RoundRect(rect=", strS, ", radius=", g2e.e(Float.intBitsToFloat(i)), ")");
            }
            String strE5 = g2e.e(Float.intBitsToFloat(i));
            return k36.s(dh2.t("RoundRect(rect=", strS, ", x=", strE5, ", y="), g2e.e(Float.intBitsToFloat(i2)), ")");
        }
        String strN = rph.n(j);
        String strN2 = rph.n(j2);
        String strN3 = rph.n(j3);
        String strN4 = rph.n(j4);
        StringBuilder sbT = dh2.t("RoundRect(rect=", strS, ", topLeft=", strN, ", topRight=");
        dh2.A(sbT, strN2, ", bottomRight=", strN3, ", bottomLeft=");
        return k36.s(sbT, strN4, ")");
    }

    public /* synthetic */ wx9(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4, int i) {
        this(f, f2, f3, f4, j, j2, j3, j4);
    }
}
