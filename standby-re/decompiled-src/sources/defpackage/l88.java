package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l88 implements ud2 {
    public final float a;

    public l88(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            gd5.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.ud2
    public final float a(long j, a23 a23Var) {
        return (this.a / 100.0f) * ora.f(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l88) && Float.compare(this.a, ((l88) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return vd2.j(this.a, "CornerSize(size = ", "%)");
    }
}
