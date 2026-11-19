package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lhc implements xhc {
    public final ehc a;

    public lhc(ehc ehcVar) {
        this.a = ehcVar;
    }

    public final ehc a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lhc) && this.a.equals(((lhc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeSelected(vibeStyle=" + this.a + ")";
    }
}
