package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d23 implements a23 {
    public final float a;
    public final float b;

    public d23(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d23)) {
            return false;
        }
        d23 d23Var = (d23) obj;
        return Float.compare(this.a, d23Var.a) == 0 && Float.compare(this.b, d23Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.b;
    }

    public final String toString() {
        return k36.n("DensityImpl(density=", this.a, ", fontScale=", this.b, ")");
    }
}
