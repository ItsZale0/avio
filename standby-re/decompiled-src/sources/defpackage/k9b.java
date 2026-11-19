package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k9b implements yy {
    public final String a;

    public /* synthetic */ k9b(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k9b) {
            return this.a.equals(((k9b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return k36.p("StringAnnotation(value=", this.a, ")");
    }
}
