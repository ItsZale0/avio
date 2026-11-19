package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b55 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public b55(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final b55 a(long j, long j2, long j3, long j4) {
        return new b55(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof b55)) {
            return false;
        }
        b55 b55Var = (b55) obj;
        long j = b55Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, b55Var.b) && w7c.a(this.c, b55Var.c) && w7c.a(this.d, b55Var.d);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.d) + eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
