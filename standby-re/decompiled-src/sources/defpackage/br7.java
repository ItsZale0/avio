package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class br7 implements zm7 {
    public final q11 a;
    public double b;

    public br7(yd9 yd9Var) {
        this.a = new q11(yd9Var, 0.015f);
    }

    @Override // defpackage.zm7
    public final float e() {
        float fE = this.a.e();
        float fSin = (float) ((Math.sin(this.b * 6.283185307179586d) * 0.325d) + 0.675d);
        double d = 2.040816326530612E-6d + this.b;
        this.b = d;
        if (d >= 1.0d) {
            this.b = d - 1.0d;
        }
        return aq2.w(fE * fSin, -1.0f, 1.0f);
    }
}
