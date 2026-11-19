package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xsb {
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
    public final long k;
    public final long l;
    public final long m;
    public final long n;

    public xsb(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14) {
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
        this.k = j11;
        this.l = j12;
        this.m = j13;
        this.n = j14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xsb.class != obj.getClass()) {
            return false;
        }
        xsb xsbVar = (xsb) obj;
        long j = xsbVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, xsbVar.b) && w7c.a(this.c, xsbVar.c) && w7c.a(this.d, xsbVar.d) && w7c.a(this.g, xsbVar.g) && w7c.a(this.h, xsbVar.h) && w7c.a(this.i, xsbVar.i) && w7c.a(this.j, xsbVar.j) && w7c.a(this.k, xsbVar.k) && w7c.a(this.l, xsbVar.l) && w7c.a(this.m, xsbVar.m) && w7c.a(this.n, xsbVar.n);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.n) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m);
    }
}
