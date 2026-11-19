package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wd9 implements zm7 {
    public final yd9 a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;

    public wd9(yd9 yd9Var) {
        this.a = yd9Var;
    }

    @Override // defpackage.zm7
    public final float e() {
        float fD;
        yd9 yd9Var = this.a;
        float fD2 = (float) yd9Var.d(-1.0d, 1.0d);
        float f = this.b;
        float fB = vd2.b(fD2, f, 0.15f, f);
        this.b = fB;
        float f2 = ((this.c + fB) - this.d) * 0.98f;
        this.d = fB;
        this.c = f2;
        if (this.e <= 0.001f && yd9Var.c() < 0.003d) {
            this.e = 1.0f;
            this.f = 1.0f - ((float) yd9Var.d(0.02d, 0.08d));
        }
        float f3 = this.e;
        if (f3 > 0.001f) {
            fD = f3 * ((float) yd9Var.d(-1.0d, 1.0d));
            this.e *= this.f;
        } else {
            fD = 0.0f;
        }
        return aq2.w((fD * 0.5f) + (f2 * 0.6f), -1.0f, 1.0f);
    }
}
