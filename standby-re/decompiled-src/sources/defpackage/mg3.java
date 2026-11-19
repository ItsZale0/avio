package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mg3 extends kh3 {
    public final ek3 b;

    public mg3(ek3 ek3Var) {
        super(true);
        this.b = ek3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof mg3) && this.b == ((mg3) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ChangePrimaryWidgetSide(side=" + this.b + ")";
    }
}
