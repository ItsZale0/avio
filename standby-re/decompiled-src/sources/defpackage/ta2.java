package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ta2 {
    public static final ta2 i;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int a = 1;
    public long f = -1;
    public long g = -1;
    public gc2 h = new gc2();

    static {
        gc2 gc2Var = new gc2();
        ta2 ta2Var = new ta2();
        ta2Var.a = 1;
        ta2Var.f = -1L;
        ta2Var.g = -1L;
        ta2Var.b = false;
        ta2Var.c = false;
        ta2Var.a = 1;
        ta2Var.d = false;
        ta2Var.e = false;
        ta2Var.h = gc2Var;
        ta2Var.f = -1L;
        ta2Var.g = -1L;
        i = ta2Var;
    }

    public final gc2 a() {
        return this.h;
    }

    public final int b() {
        return this.a;
    }

    public final long c() {
        return this.f;
    }

    public final long d() {
        return this.g;
    }

    public final boolean e() {
        return this.h.a.size() > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ta2.class != obj.getClass()) {
            return false;
        }
        ta2 ta2Var = (ta2) obj;
        if (this.b == ta2Var.b && this.c == ta2Var.c && this.d == ta2Var.d && this.e == ta2Var.e && this.f == ta2Var.f && this.g == ta2Var.g && this.a == ta2Var.a) {
            return this.h.equals(ta2Var.h);
        }
        return false;
    }

    public final boolean f() {
        return this.d;
    }

    public final boolean g() {
        return this.b;
    }

    public final boolean h() {
        return this.c;
    }

    public final int hashCode() {
        int iE = ((((((((k36.E(this.a) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        long j = this.f;
        int i2 = (iE + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.g;
        return this.h.a.hashCode() + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final boolean i() {
        return this.e;
    }

    public final void j(gc2 gc2Var) {
        this.h = gc2Var;
    }

    public final void k(int i2) {
        this.a = i2;
    }

    public final void l(boolean z) {
        this.d = z;
    }

    public final void m(boolean z) {
        this.b = z;
    }

    public final void n(boolean z) {
        this.c = z;
    }

    public final void o(boolean z) {
        this.e = z;
    }

    public final void p(long j) {
        this.f = j;
    }

    public final void q(long j) {
        this.g = j;
    }
}
