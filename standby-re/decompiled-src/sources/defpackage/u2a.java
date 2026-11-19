package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u2a {
    public final float a;
    public final long b;
    public final sz3 c;

    public u2a(float f, long j, sz3 sz3Var) {
        this.a = f;
        this.b = j;
        this.c = sz3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u2a)) {
            return false;
        }
        u2a u2aVar = (u2a) obj;
        return Float.compare(this.a, u2aVar.a) == 0 && i1c.a(this.b, u2aVar.b) && qk5.e(this.c, u2aVar.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = i1c.c;
        return this.c.hashCode() + eg5.e(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + i1c.b(this.b) + ", animationSpec=" + this.c + ")";
    }
}
