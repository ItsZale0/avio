package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b8c implements Comparable {
    public final short a;

    public /* synthetic */ b8c(short s) {
        this.a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return qk5.J(this.a & 65535, ((b8c) obj).a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b8c) {
            return this.a == ((b8c) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.a);
    }

    public final String toString() {
        return String.valueOf(this.a & 65535);
    }
}
