package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hv9 {
    public final long a = ls1.n;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv9)) {
            return false;
        }
        long j = ((hv9) obj).a;
        int i = ls1.o;
        return w7c.a(this.a, j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) ls1.h(this.a)) + ", rippleAlpha=null)";
    }
}
