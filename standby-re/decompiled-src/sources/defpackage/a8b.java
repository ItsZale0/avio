package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a8b implements z7b {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public boolean f;

    @Override // defpackage.z7b
    public final boolean a() {
        return this.f;
    }

    @Override // defpackage.z7b
    public final float getInterpolation(float f) {
        if (f > this.d) {
            this.f = true;
            return this.a;
        }
        return ((((this.c * f) / 2.0f) + this.b) * f) + this.e;
    }
}
