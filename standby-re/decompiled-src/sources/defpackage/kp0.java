package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp0 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    public kp0(kf7 kf7Var) {
        kf7Var.getClass();
        float f = kf7Var.c;
        float f2 = kf7Var.d;
        float f3 = kf7Var.b;
        int i = kf7Var.a;
        long j = kf7Var.e;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = j;
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }
}
