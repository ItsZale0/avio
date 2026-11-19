package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n34 implements zm7 {
    public final yd9 a;
    public final q11 b;
    public float c;
    public float d;
    public float e = 0.3f;
    public float f;

    public n34(yd9 yd9Var) {
        this.a = yd9Var;
        this.b = new q11(yd9Var, 0.01f);
    }

    @Override // defpackage.zm7
    public final float e() {
        float f;
        float fE = this.b.e() * 0.55f;
        float f2 = this.c;
        yd9 yd9Var = this.a;
        if (f2 <= 0.001f && yd9Var.c() < 2.0E-4d) {
            this.c = (yd9Var.e() * 0.5f) + 0.5f;
            this.d = 1.0f - ((float) yd9Var.d(0.005d, 0.05d));
            this.e = (yd9Var.e() * 0.6f) + 0.2f;
        }
        if (this.c > 0.001f) {
            float fD = (float) yd9Var.d(-1.0d, 1.0d);
            float f3 = this.f;
            float fB = vd2.b(fD, f3, this.e, f3);
            this.f = fB;
            float f4 = this.c;
            f = fB * f4;
            this.c = f4 * this.d;
        } else {
            f = 0.0f;
        }
        return aq2.w((f * 0.9f) + fE, -1.0f, 1.0f);
    }
}
