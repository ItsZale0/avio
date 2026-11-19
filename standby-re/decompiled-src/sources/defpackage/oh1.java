package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oh1 {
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

    public oh1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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

    public static s2b a(fzb fzbVar, q12 q12Var) {
        if (fzbVar == fzb.b) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(1539262271);
            s2b s2bVarZ = l5c.Z(g77.d, sk4Var);
            sk4Var.x(false);
            return s2bVarZ;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(1539355581);
        s2b s2bVarZ2 = l5c.Z(g77.c, sk4Var2);
        sk4Var2.x(false);
        return s2bVarZ2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof oh1)) {
            return false;
        }
        oh1 oh1Var = (oh1) obj;
        long j = oh1Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, oh1Var.b) && w7c.a(this.c, oh1Var.c) && w7c.a(this.d, oh1Var.d) && w7c.a(this.e, oh1Var.e) && w7c.a(this.f, oh1Var.f) && w7c.a(this.g, oh1Var.g) && w7c.a(this.h, oh1Var.h) && w7c.a(this.i, oh1Var.i) && w7c.a(this.j, oh1Var.j) && w7c.a(this.k, oh1Var.k) && w7c.a(this.l, oh1Var.l);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.l) + eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }
}
