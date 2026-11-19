package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class so1 implements uo1 {
    public final in1 b;

    public so1(in1 in1Var) {
        in1Var.getClass();
        this.b = in1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof so1) && this.b == ((so1) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "GradientTheme(gradient=" + this.b + ")";
    }
}
