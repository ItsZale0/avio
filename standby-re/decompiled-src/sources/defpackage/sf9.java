package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sf9 implements zra {
    public final nra b;

    public sf9(nra nraVar) {
        this.b = nraVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sf9) && this.b.equals(((sf9) obj).b);
        }
        return true;
    }

    @Override // defpackage.zra
    public final Object g(xc2 xc2Var) {
        return this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "RealSizeResolver(size=" + this.b + ")";
    }
}
