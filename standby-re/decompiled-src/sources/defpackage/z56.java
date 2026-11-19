package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z56 {
    public final String a;

    public z56(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z56) {
            return this.a.equals(((z56) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return k36.s(new StringBuilder("StringHeaderFactory{value='"), this.a, "'}");
    }
}
