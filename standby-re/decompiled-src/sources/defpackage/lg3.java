package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lg3 extends kh3 {
    public final yj3 b;

    public lg3(yj3 yj3Var) {
        super(true);
        this.b = yj3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lg3) && this.b == ((lg3) obj).b;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ChangeLayoutMode(mode=" + this.b + ")";
    }
}
