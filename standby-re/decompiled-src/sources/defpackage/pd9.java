package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pd9 {
    public final od9 a;
    public final am4 b;

    public pd9(od9 od9Var, am4 am4Var) {
        od9Var.getClass();
        am4Var.getClass();
        this.a = od9Var;
        this.b = am4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pd9)) {
            return false;
        }
        pd9 pd9Var = (pd9) obj;
        return this.a == pd9Var.a && this.b == pd9Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RadialInverterState(selectedStyle=" + this.a + ", selectedFont=" + this.b + ")";
    }

    public pd9(od9 od9Var) {
        this(od9Var, am4.Q);
    }
}
