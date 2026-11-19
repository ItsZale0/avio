package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s5i {
    public static final uoi v = new uoi(new Object(), -1);
    public final gae a;
    public final uoi b;
    public final long c;
    public final long d;
    public final int e;
    public final ash f;
    public final boolean g;
    public final lsi h;
    public final nad i;
    public final List j;
    public final uoi k;
    public final boolean l;
    public final int m;
    public final int n;
    public final l1e o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;
    public volatile long u = 0;

    public s5i(gae gaeVar, uoi uoiVar, long j, long j2, int i, ash ashVar, boolean z, lsi lsiVar, nad nadVar, List list, uoi uoiVar2, boolean z2, int i2, int i3, l1e l1eVar, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = gaeVar;
        this.b = uoiVar;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = ashVar;
        this.g = z;
        this.h = lsiVar;
        this.i = nadVar;
        this.j = list;
        this.k = uoiVar2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = l1eVar;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static s5i a(nad nadVar) {
        y7e y7eVar = gae.a;
        lsi lsiVar = lsi.d;
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        l1e l1eVar = l1e.d;
        uoi uoiVar = v;
        return new s5i(y7eVar, uoiVar, -9223372036854775807L, 0L, 1, null, false, lsiVar, nadVar, nugVar, uoiVar, false, 1, 0, l1eVar, 0L, 0L, 0L, 0L, false);
    }

    public final s5i b(uoi uoiVar, long j, long j2, long j3, long j4, long j5, lsi lsiVar, nad nadVar, List list) {
        boolean z = this.p;
        uoi uoiVar2 = this.k;
        boolean z2 = this.l;
        int i = this.m;
        int i2 = this.n;
        l1e l1eVar = this.o;
        long j6 = this.q;
        return new s5i(this.a, uoiVar, j2, j3, this.e, this.f, this.g, lsiVar, nadVar, list, uoiVar2, z2, i, i2, l1eVar, j6, j4, j, j5, z);
    }

    public final s5i c(gae gaeVar) {
        return new s5i(gaeVar, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final s5i d(int i) {
        boolean z = this.p;
        return new s5i(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final s5i e(ash ashVar) {
        boolean z = this.p;
        return new s5i(this.a, this.b, this.c, this.d, this.e, ashVar, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final s5i f(boolean z) {
        boolean z2 = this.p;
        return new s5i(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z2);
    }

    public final s5i g(uoi uoiVar) {
        boolean z = this.p;
        return new s5i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, uoiVar, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final s5i h(int i, int i2, boolean z) {
        boolean z2 = this.p;
        return new s5i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, z2);
    }

    public final s5i i(long j) {
        return new s5i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, j(j), j, this.p);
    }

    public final long j(long j) {
        if (!k()) {
            return this.s;
        }
        while (true) {
            long j2 = this.u;
            long j3 = this.s;
            long j4 = this.t;
            if (j2 % 2 == 0 && j2 == this.u) {
                return k7g.u(k7g.t(j3) + ((long) (Math.min(j - j4, 1500L) * this.o.a)));
            }
        }
    }

    public final boolean k() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
