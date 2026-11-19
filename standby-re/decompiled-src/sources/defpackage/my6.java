package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class my6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public my6(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof my6)) {
            return false;
        }
        my6 my6Var = (my6) obj;
        long j = my6Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, my6Var.b) && w7c.a(this.c, my6Var.c) && w7c.a(this.d, my6Var.d) && w7c.a(this.e, my6Var.e) && w7c.a(this.f, my6Var.f);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.f) + eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
