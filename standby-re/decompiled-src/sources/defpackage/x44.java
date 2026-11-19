package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x44 {
    public final float a;
    public final float b;
    public final long c;

    public x44(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final float a(long j) {
        long j2 = this.c;
        return Math.signum(this.a) * this.b * yr.b(j2 > 0 ? j / j2 : 1.0f).a;
    }

    public final float b(long j) {
        long j2 = this.c;
        return (((Math.signum(this.a) * yr.b(j2 > 0 ? j / j2 : 1.0f).b) * this.b) / j2) * 1000.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x44)) {
            return false;
        }
        x44 x44Var = (x44) obj;
        return Float.compare(this.a, x44Var.a) == 0 && Float.compare(this.b, x44Var.b) == 0 && this.c == x44Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return dh2.j(this.c, ")", dh2.s("FlingInfo(initialVelocity=", this.a, ", distance=", this.b, ", duration="));
    }
}
