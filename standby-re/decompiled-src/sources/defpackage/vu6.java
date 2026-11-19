package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vu6 {
    public final qu6 a;
    public final am4 b;

    public vu6(qu6 qu6Var, am4 am4Var, int i) {
        this((i & 1) != 0 ? (qu6) es1.O0(qu6.H) : qu6Var, (i & 2) != 0 ? (am4) es1.O0(am4.i0) : am4Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu6)) {
            return false;
        }
        vu6 vu6Var = (vu6) obj;
        return this.a == vu6Var.a && this.b == vu6Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatrixClockState(selectedStyle=" + this.a + ", selectedFont=" + this.b + ")";
    }

    public vu6(qu6 qu6Var, am4 am4Var) {
        qu6Var.getClass();
        am4Var.getClass();
        this.a = qu6Var;
        this.b = am4Var;
    }
}
