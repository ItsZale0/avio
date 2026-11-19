package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l7c implements Comparable {
    public final byte a;

    public /* synthetic */ l7c(byte b) {
        this.a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return qk5.J(this.a & 255, ((l7c) obj).a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l7c) {
            return this.a == ((l7c) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(this.a & 255);
    }
}
