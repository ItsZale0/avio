package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sf7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public sf7(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof sf7)) {
            return false;
        }
        sf7 sf7Var = (sf7) obj;
        long j = sf7Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.d, sf7Var.d) && w7c.a(this.b, sf7Var.b) && w7c.a(this.e, sf7Var.e) && w7c.a(this.c, sf7Var.c) && w7c.a(this.f, sf7Var.f) && w7c.a(this.g, sf7Var.g);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.g) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.d), 31, this.b), 31, this.e), 31, this.c), 31, this.f);
    }
}
