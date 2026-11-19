package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kf7 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;

    public kf7(int i, float f, float f2, float f3, long j) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kf7.class == obj.getClass()) {
            kf7 kf7Var = (kf7) obj;
            return this.c == kf7Var.c && this.d == kf7Var.d && this.b == kf7Var.b && this.a == kf7Var.a && this.e == kf7Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + dh2.c(this.a, c22.b(this.b, c22.b(this.d, Float.hashCode(this.c) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.c + ", touchY=" + this.d + ", progress=" + this.b + ", swipeEdge=" + this.a + ", frameTimeMillis=" + this.e + ')';
    }
}
