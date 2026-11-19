package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i0d extends yd9 implements Serializable {
    public int H;
    public int I;
    public int c;
    public int d;
    public int e;
    public int f;

    public i0d(int i, int i2) {
        int i3 = ~i;
        this.c = i;
        this.d = i2;
        this.e = 0;
        this.f = 0;
        this.H = i3;
        this.I = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            fw7.y("Initial state must have at least one non-zero element.");
            throw null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            f();
        }
    }

    @Override // defpackage.yd9
    public final int a(int i) {
        return zvh.r(f(), i);
    }

    @Override // defpackage.yd9
    public final int f() {
        int i = this.c;
        int i2 = i ^ (i >>> 2);
        this.c = this.d;
        this.d = this.e;
        this.e = this.f;
        int i3 = this.H;
        this.f = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.H = i4;
        int i5 = this.I + 362437;
        this.I = i5;
        return i4 + i5;
    }
}
