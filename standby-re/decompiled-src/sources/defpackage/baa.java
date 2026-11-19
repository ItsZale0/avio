package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class baa implements jaa {
    public final t9a a;

    public baa(t9a t9aVar) {
        this.a = t9aVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof baa) && this.a == ((baa) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnUpdateBackgroundColor(newColor=" + this.a + ")";
    }
}
