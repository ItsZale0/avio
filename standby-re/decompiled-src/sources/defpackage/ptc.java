package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ptc implements oy6 {
    public final kv0 a;

    public ptc(kv0 kv0Var) {
        this.a = kv0Var;
    }

    @Override // defpackage.oy6
    public final int a(nh5 nh5Var, long j, int i, d36 d36Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (d36Var == d36.a ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return aq2.x(this.a.a(i, i2, d36Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ptc) && this.a.equals(((ptc) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a) * 31;
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
