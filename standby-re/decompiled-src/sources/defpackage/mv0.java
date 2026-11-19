package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mv0 implements tg {
    public final float a;

    public mv0(float f) {
        this.a = f;
    }

    @Override // defpackage.tg
    public final int a(int i, int i2, d36 d36Var) {
        float f = (i2 - i) / 2.0f;
        d36 d36Var2 = d36.a;
        float f2 = this.a;
        if (d36Var != d36Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mv0) && Float.compare(this.a, ((mv0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return vd2.j(this.a, "Horizontal(bias=", ")");
    }
}
