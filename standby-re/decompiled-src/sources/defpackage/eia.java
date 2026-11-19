package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eia implements hka {
    public final wkb a;

    public eia(wkb wkbVar) {
        wkbVar.getClass();
        this.a = wkbVar;
    }

    public final wkb a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof eia) && this.a == ((eia) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeTentGlowColor(color=" + this.a + ")";
    }
}
