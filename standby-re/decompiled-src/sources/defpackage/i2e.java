package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i2e {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final Long h;
    public final Long i;
    public final Long j;
    public final Boolean k;

    public i2e(String str, String str2, long j, long j2, long j3, long j4, long j5, Long l, Long l2, Long l3, Boolean bool) {
        sa5.r(str);
        sa5.r(str2);
        sa5.m(j >= 0);
        sa5.m(j2 >= 0);
        sa5.m(j3 >= 0);
        sa5.m(j5 >= 0);
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = j5;
        this.h = l;
        this.i = l2;
        this.j = l3;
        this.k = bool;
    }

    public final i2e a(long j) {
        return new i2e(this.a, this.b, this.c, this.d, this.e, j, this.g, this.h, this.i, this.j, this.k);
    }

    public final i2e b(long j, long j2) {
        Long lValueOf = Long.valueOf(j2);
        return new i2e(this.a, this.b, this.c, this.d, this.e, this.f, j, lValueOf, this.i, this.j, this.k);
    }

    public final i2e c(Long l, Long l2, Boolean bool) {
        return new i2e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, l, l2, bool);
    }
}
