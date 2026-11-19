package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b9b implements zm7 {
    public double H;
    public double I;
    public final yd9 a;
    public final ff8 b;
    public float c;
    public float d;
    public float e;
    public float f;

    public b9b(yd9 yd9Var) {
        this.a = yd9Var;
        this.b = new ff8(yd9Var);
    }

    @Override // defpackage.zm7
    public final float e() {
        float f;
        float fE = this.b.e();
        float f2 = ((this.c + fE) - this.d) * 0.95f;
        this.d = fE;
        this.c = f2;
        if (this.e <= 0.001f) {
            yd9 yd9Var = this.a;
            if (yd9Var.c() < 1.5E-4d) {
                this.e = (yd9Var.e() * 0.4f) + 0.3f;
                this.f = 1.0f - ((float) yd9Var.d(0.002d, 0.008d));
                this.H = (yd9Var.c() * 800.0d) + 400.0d;
                this.I = 0.0d;
            }
        }
        if (this.e > 0.001f) {
            double d = this.H * 1.00003d;
            this.H = d;
            double d2 = (d / 44100.0d) + this.I;
            this.I = d2;
            if (d2 >= 1.0d) {
                d2 -= 1.0d;
                this.I = d2;
            }
            double dSin = Math.sin(d2 * 6.283185307179586d);
            float f3 = this.e;
            f = (float) (dSin * ((double) f3));
            this.e = f3 * this.f;
        } else {
            f = 0.0f;
        }
        return aq2.w((f * 0.35f) + (f2 * 1.4f), -1.0f, 1.0f);
    }
}
