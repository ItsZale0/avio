package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pia implements hka {
    public final f9a a;

    public pia(f9a f9aVar) {
        f9aVar.getClass();
        this.a = f9aVar;
    }

    public final f9a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pia) && this.a == ((pia) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeSeasonEffectsSeason(season=" + this.a + ")";
    }
}
