package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y44 {
    public final float a;
    public final float b;

    public y44(float f, a23 a23Var) {
        this.a = f;
        this.b = a23Var.a() * 386.0878f * 160.0f * 0.84f;
    }

    public final x44 a(float f) {
        float[] fArr = yr.a;
        float f2 = this.a;
        float f3 = this.b;
        double dA = yr.a(f, f2 * f3);
        return new x44(f, (float) (Math.exp(1.7362676463664735d * dA) * ((double) (f2 * f3))), (long) (Math.exp(dA / 1.3582017421722412d) * 1000.0d));
    }
}
