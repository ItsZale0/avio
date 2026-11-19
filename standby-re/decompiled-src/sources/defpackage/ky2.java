package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ky2 implements w7a {
    public final /* synthetic */ ly2 a;

    public ky2(ly2 ly2Var) {
        this.a = ly2Var;
    }

    @Override // defpackage.w7a
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        ly2 ly2Var = this.a;
        float fFloatValue = ((Number) ly2Var.a.invoke(Float.valueOf(f))).floatValue();
        ly2Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        ly2Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
