package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w2a {
    public final long a;

    public static String a(long j) {
        return k36.n("ScaleFactor(", Float.intBitsToFloat((int) (j >> 32)), ", ", Float.intBitsToFloat((int) (j & 4294967295L)), ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w2a) {
            return this.a == ((w2a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
