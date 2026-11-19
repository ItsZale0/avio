package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vg3 extends kh3 {
    public final dk3 b;

    public vg3(dk3 dk3Var) {
        super(false);
        this.b = dk3Var;
    }

    public final dk3 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vg3) && this.b == ((vg3) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "TriedToUsePremiumGate(gate=" + this.b + ")";
    }
}
