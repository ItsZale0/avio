package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gr8 {
    public float a;
    public float b;
    public float c;

    public gr8(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public static gr8 a(gr8 gr8Var) {
        return new gr8(gr8Var.a, gr8Var.b, gr8Var.c);
    }

    public final float b(gr8 gr8Var) {
        gr8Var.getClass();
        float f = this.a - gr8Var.a;
        float f2 = this.b - gr8Var.b;
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }
}
