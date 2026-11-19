package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class usa {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;

    public usa(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
    }

    public final long a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.b : this.d;
        }
        return z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof usa)) {
            return false;
        }
        usa usaVar = (usa) obj;
        long j = usaVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, usaVar.b) && w7c.a(this.c, usaVar.c) && w7c.a(this.d, usaVar.d) && w7c.a(this.e, usaVar.e) && w7c.a(this.f, usaVar.f) && w7c.a(this.g, usaVar.g) && w7c.a(this.h, usaVar.h) && w7c.a(this.i, usaVar.i) && w7c.a(this.j, usaVar.j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.j) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }
}
