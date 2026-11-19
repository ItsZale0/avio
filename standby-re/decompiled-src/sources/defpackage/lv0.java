package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lv0 implements ug {
    public final float a;

    public lv0(float f) {
        this.a = f;
    }

    @Override // defpackage.ug
    public final long a(long j, long j2, d36 d36Var) {
        long j3 = (((long) (((int) (j2 >> 32)) - ((int) (j >> 32)))) << 32) | (((long) (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L);
        return (((long) Math.round((1.0f + this.a) * (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Math.round(0.0f * (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lv0) && Float.compare(this.a, ((lv0) obj).a) == 0;
    }

    public final int hashCode() {
        return (Float.hashCode(this.a) * 31) - 1082130432;
    }

    public final String toString() {
        return vd2.j(this.a, "BiasAbsoluteAlignment(horizontalBias=", ", verticalBias=-1.0)");
    }
}
