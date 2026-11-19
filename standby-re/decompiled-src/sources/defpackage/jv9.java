package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jv9 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public jv9(float f, float f2, float f3, float f4, long j) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv9)) {
            return false;
        }
        jv9 jv9Var = (jv9) obj;
        return this.a == jv9Var.a && Float.compare(this.b, jv9Var.b) == 0 && Float.compare(this.c, jv9Var.c) == 0 && Float.compare(this.d, jv9Var.d) == 0 && Float.compare(this.e, jv9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + c22.b(this.d, c22.b(this.c, c22.b(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "RippleData(delay=" + this.a + ", rotationDirection=" + this.b + ", directionX=" + this.c + ", directionY=" + this.d + ", normalizedDistance=" + this.e + ")";
    }
}
