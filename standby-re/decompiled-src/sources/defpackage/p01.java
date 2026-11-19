package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p01 implements e01 {
    public final fcb a;
    public final long b;

    public p01(fcb fcbVar, long j) {
        this.a = fcbVar;
        this.b = j;
    }

    @Override // defpackage.e01
    public final k47 a(k47 k47Var, ug ugVar) {
        return k47Var.e(new wz0(ugVar, false));
    }

    public final float b() {
        long j = this.b;
        if (!ua2.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.X(ua2.g(j));
    }

    public final float c() {
        long j = this.b;
        if (!ua2.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.X(ua2.h(j));
    }

    public final k47 d(k47 k47Var) {
        return new wz0(wq1.f, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p01)) {
            return false;
        }
        p01 p01Var = (p01) obj;
        return qk5.e(this.a, p01Var.a) && ua2.b(this.b, p01Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ua2.l(this.b) + ")";
    }
}
