package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q11 implements zm7 {
    public final yd9 a;
    public final float b;
    public float c;

    public q11(yd9 yd9Var, float f) {
        this.a = yd9Var;
        this.b = f;
    }

    @Override // defpackage.zm7
    public final float e() {
        float fD = (float) this.a.d(-1.0d, 1.0d);
        float f = this.b;
        float fW = aq2.w(vd2.u(f, fD, 6.0f, (1.0f - f) * this.c), -1.0f, 1.0f);
        this.c = fW;
        return fW;
    }
}
