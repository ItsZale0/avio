package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hkb extends brh {
    public final wjb g;

    public hkb(wjb wjbVar) {
        wjbVar.getClass();
        this.g = wjbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hkb) && qk5.e(this.g, ((hkb) obj).g);
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    public final String toString() {
        return "TargetWrapper(target=" + this.g + ')';
    }
}
