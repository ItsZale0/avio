package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u9a {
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

    public u9a(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u9a.class != obj.getClass()) {
            return false;
        }
        u9a u9aVar = (u9a) obj;
        long j = u9aVar.c;
        int i = ls1.o;
        return w7c.a(this.c, j) && w7c.a(this.b, u9aVar.b) && w7c.a(this.a, u9aVar.a) && w7c.a(this.f, u9aVar.f) && w7c.a(this.e, u9aVar.e) && w7c.a(this.d, u9aVar.d) && w7c.a(this.i, u9aVar.i) && w7c.a(this.h, u9aVar.h) && w7c.a(this.g, u9aVar.g) && w7c.a(this.l, u9aVar.l) && w7c.a(this.k, u9aVar.k) && w7c.a(this.j, u9aVar.j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.j) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.c) * 31, 31, this.b), 31, this.a), 31, this.f), 31, this.e), 31, this.d), 31, this.i), 31, this.h), 31, this.g), 31, this.l), 31, this.k);
    }
}
