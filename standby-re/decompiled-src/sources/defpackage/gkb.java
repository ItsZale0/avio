package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gkb extends brh {
    public final yf9 g;

    public gkb(yf9 yf9Var) {
        this.g = yf9Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gkb) && this.g.equals(((gkb) obj).g);
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    public final String toString() {
        return "PipelineWrapper(pipeline=" + this.g + ')';
    }
}
