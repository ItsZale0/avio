package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 implements ug {
    public final float a;
    public final float b;

    public ov0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.ug
    public final long a(long j, long j2, d36 d36Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        d36 d36Var2 = d36.a;
        float f3 = this.a;
        if (d36Var != d36Var2) {
            f3 *= -1.0f;
        }
        return (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f + this.b) * f2)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov0)) {
            return false;
        }
        ov0 ov0Var = (ov0) obj;
        return Float.compare(this.a, ov0Var.a) == 0 && Float.compare(this.b, ov0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return k36.n("BiasAlignment(horizontalBias=", this.a, ", verticalBias=", this.b, ")");
    }
}
