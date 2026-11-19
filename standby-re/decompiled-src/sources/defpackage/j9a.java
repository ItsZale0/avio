package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j9a {
    public final boolean a;
    public final f9a b;

    public j9a(boolean z, f9a f9aVar) {
        f9aVar.getClass();
        this.a = z;
        this.b = f9aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j9a)) {
            return false;
        }
        j9a j9aVar = (j9a) obj;
        return this.a == j9aVar.a && this.b == j9aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SeasonEffectsState(isEnabled=" + this.a + ", currentSeason=" + this.b + ")";
    }
}
