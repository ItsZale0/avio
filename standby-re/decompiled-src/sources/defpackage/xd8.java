package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class xd8 {
    public static final wd8 Companion = new wd8();
    public static final t46[] r = {d6e.r(ua6.b, new tt7(23)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};
    public final List a;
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

    public /* synthetic */ xd8(int i, List list, int i2, int i3, int i4, float f, float f2, int i5, float f3, boolean z, float f4, float f5, long j, float f6, float f7, float f8, float f9, int i6) {
        this.a = (i & 1) == 0 ? ko3.a : list;
        if ((i & 2) == 0) {
            this.b = 5;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 1200;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = 1200;
        } else {
            this.d = i4;
        }
        if ((i & 16) == 0) {
            this.e = 0.5f;
        } else {
            this.e = f;
        }
        if ((i & 32) == 0) {
            this.f = 5.0f;
        } else {
            this.f = f2;
        }
        if ((i & 64) == 0) {
            this.g = 8;
        } else {
            this.g = i5;
        }
        if ((i & 128) == 0) {
            this.h = 1.4f;
        } else {
            this.h = f3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z;
        }
        if ((i & 512) == 0) {
            this.j = 10.0f;
        } else {
            this.j = f4;
        }
        if ((i & 1024) == 0) {
            this.k = 15.0f;
        } else {
            this.k = f5;
        }
        if ((i & 2048) == 0) {
            this.l = 8000L;
        } else {
            this.l = j;
        }
        if ((i & 4096) == 0) {
            this.m = 0.5f;
        } else {
            this.m = f6;
        }
        this.n = (i & 8192) == 0 ? 0.05f : f7;
        this.o = (i & 16384) == 0 ? 0.02f : f8;
        this.p = (32768 & i) == 0 ? 0.2f : f9;
        this.q = (i & 65536) == 0 ? 4 : i6;
    }

    public static xd8 a(xd8 xd8Var, List list, int i, int i2, int i3, float f, float f2, int i4, float f3, boolean z, int i5, int i6) {
        List list2 = (i6 & 1) != 0 ? xd8Var.a : list;
        int i7 = (i6 & 2) != 0 ? xd8Var.b : i;
        int i8 = (i6 & 4) != 0 ? xd8Var.c : i2;
        int i9 = (i6 & 8) != 0 ? xd8Var.d : i3;
        float f4 = (i6 & 16) != 0 ? xd8Var.e : f;
        float f5 = (i6 & 32) != 0 ? xd8Var.f : f2;
        int i10 = (i6 & 64) != 0 ? xd8Var.g : i4;
        float f6 = (i6 & 128) != 0 ? xd8Var.h : f3;
        boolean z2 = (i6 & 256) != 0 ? xd8Var.i : z;
        float f7 = xd8Var.j;
        float f8 = xd8Var.k;
        long j = xd8Var.l;
        float f9 = xd8Var.m;
        float f10 = xd8Var.n;
        float f11 = xd8Var.o;
        float f12 = xd8Var.p;
        int i11 = (i6 & 65536) != 0 ? xd8Var.q : i5;
        xd8Var.getClass();
        list2.getClass();
        return new xd8(list2, i7, i8, i9, f4, f5, i10, f6, z2, f7, f8, j, f9, f10, f11, f12, i11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xd8)) {
            return false;
        }
        xd8 xd8Var = (xd8) obj;
        return qk5.e(this.a, xd8Var.a) && this.b == xd8Var.b && this.c == xd8Var.c && this.d == xd8Var.d && Float.compare(this.e, xd8Var.e) == 0 && Float.compare(this.f, xd8Var.f) == 0 && this.g == xd8Var.g && Float.compare(this.h, xd8Var.h) == 0 && this.i == xd8Var.i && Float.compare(this.j, xd8Var.j) == 0 && Float.compare(this.k, xd8Var.k) == 0 && this.l == xd8Var.l && Float.compare(this.m, xd8Var.m) == 0 && Float.compare(this.n, xd8Var.n) == 0 && Float.compare(this.o, xd8Var.o) == 0 && Float.compare(this.p, xd8Var.p) == 0 && this.q == xd8Var.q;
    }

    public final int hashCode() {
        return Integer.hashCode(this.q) + c22.b(this.p, c22.b(this.o, c22.b(this.n, c22.b(this.m, eg5.e(c22.b(this.k, c22.b(this.j, c1c.k(c22.b(this.h, dh2.c(this.g, c22.b(this.f, c22.b(this.e, dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.i), 31), 31), 31, this.l), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PhotoStackConfig(imageUris=");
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

    public xd8(List list, int i, int i2, int i3, float f, float f2, int i4, float f3, boolean z, float f4, float f5, long j, float f6, float f7, float f8, float f9, int i5) {
        this.a = list;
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

    public /* synthetic */ xd8() {
        this(ko3.a, 5, 1200, 1200, 0.5f, 5.0f, 8, 1.4f, false, 10.0f, 15.0f, 8000L, 0.5f, 0.05f, 0.02f, 0.2f, 4);
    }
}
