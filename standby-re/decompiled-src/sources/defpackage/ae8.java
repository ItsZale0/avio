package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ae8 {
    public final i95 a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final float f;
    public final int g;
    public final float h;
    public final boolean i;
    public final float j;
    public final float k;
    public final long l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final int q;

    public ae8(x2 x2Var, int i) {
        this((i & 1) != 0 ? iua.b : x2Var, (i & 2) != 0 ? 8 : 1, 1500, 1200, 1.0f, 5.0f, (i & 64) != 0 ? 3 : 8, 1.0f, false, 15.0f, 20.0f, 8000L, 0.5f, 0.05f, 0.02f, 0.2f, 6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae8)) {
            return false;
        }
        ae8 ae8Var = (ae8) obj;
        return qk5.e(this.a, ae8Var.a) && this.b == ae8Var.b && this.c == ae8Var.c && this.d == ae8Var.d && Float.compare(this.e, ae8Var.e) == 0 && Float.compare(this.f, ae8Var.f) == 0 && this.g == ae8Var.g && Float.compare(this.h, ae8Var.h) == 0 && this.i == ae8Var.i && Float.compare(this.j, ae8Var.j) == 0 && Float.compare(this.k, ae8Var.k) == 0 && this.l == ae8Var.l && Float.compare(this.m, ae8Var.m) == 0 && Float.compare(this.n, ae8Var.n) == 0 && Float.compare(this.o, ae8Var.o) == 0 && Float.compare(this.p, ae8Var.p) == 0 && this.q == ae8Var.q;
    }

    public final int hashCode() {
        return Integer.hashCode(this.q) + c22.b(this.p, c22.b(this.o, c22.b(this.n, c22.b(this.m, eg5.e(c22.b(this.k, c22.b(this.j, c1c.k(c22.b(this.h, dh2.c(this.g, c22.b(this.f, c22.b(this.e, dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.i), 31), 31), 31, this.l), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotoStackState(images=");
        sb.append(this.a);
        sb.append(", spawnIntervalSeconds=");
        sb.append(this.b);
        sb.append(", entryDurationMs=");
        wn7.s(this.c, this.d, ", exitDurationMs=", ", driftSpeed=", sb);
        dh2.z(sb, this.e, ", rotationAmount=", this.f, ", maxPhotosOnScreen=");
        sb.append(this.g);
        sb.append(", photoSizeMultiplier=");
        sb.append(this.h);
        sb.append(", randomizePhotos=");
        sb.append(this.i);
        sb.append(", floatAmplitude=");
        sb.append(this.j);
        sb.append(", baseDriftSpeed=");
        sb.append(this.k);
        sb.append(", directionChangeInterval=");
        sb.append(this.l);
        sb.append(", bounceEnergyLoss=");
        sb.append(this.m);
        sb.append(", directionRestoreRate=");
        sb.append(this.n);
        sb.append(", randomVariationChance=");
        sb.append(this.o);
        sb.append(", randomVariationStrength=");
        sb.append(this.p);
        return wn7.p(sb, ", cycleDelaySeconds=", this.q, ")");
    }

    public ae8(i95 i95Var, int i, int i2, int i3, float f, float f2, int i4, float f3, boolean z, float f4, float f5, long j, float f6, float f7, float f8, float f9, int i5) {
        i95Var.getClass();
        this.a = i95Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = f;
        this.f = f2;
        this.g = i4;
        this.h = f3;
        this.i = z;
        this.j = f4;
        this.k = f5;
        this.l = j;
        this.m = f6;
        this.n = f7;
        this.o = f8;
        this.p = f9;
        this.q = i5;
    }
}
