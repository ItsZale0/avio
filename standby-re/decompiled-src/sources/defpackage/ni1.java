package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ni1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public ni1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ni1)) {
            return false;
        }
        ni1 ni1Var = (ni1) obj;
        long j = ni1Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, ni1Var.b) && w7c.a(this.c, ni1Var.c) && w7c.a(this.d, ni1Var.d) && w7c.a(this.e, ni1Var.e) && w7c.a(this.f, ni1Var.f) && w7c.a(this.g, ni1Var.g) && w7c.a(this.h, ni1Var.h);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.h) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }
}
