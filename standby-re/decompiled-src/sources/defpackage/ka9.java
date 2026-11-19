package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ka9 implements ta9 {
    public final za9 a;
    public final aa9 b;

    public ka9(za9 za9Var, aa9 aa9Var) {
        this.a = za9Var;
        this.b = aa9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka9)) {
            return false;
        }
        ka9 ka9Var = (ka9) obj;
        return this.a.equals(ka9Var.a) && this.b.equals(ka9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Go(config=" + this.a + ", action=" + this.b + ")";
    }
}
