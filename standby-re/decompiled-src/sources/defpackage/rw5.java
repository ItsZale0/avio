package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rw5 {
    public static final rw5 c = new rw5(null, null);
    public final tw5 a;
    public final lw5 b;

    public rw5(tw5 tw5Var, lw5 lw5Var) {
        String str;
        this.a = tw5Var;
        this.b = lw5Var;
        if ((tw5Var == null) == (lw5Var == null)) {
            return;
        }
        if (tw5Var == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + tw5Var + " requires type to be specified.";
        }
        lac.d(str);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw5)) {
            return false;
        }
        rw5 rw5Var = (rw5) obj;
        return this.a == rw5Var.a && qk5.e(this.b, rw5Var.b);
    }

    public final int hashCode() {
        tw5 tw5Var = this.a;
        int iHashCode = (tw5Var == null ? 0 : tw5Var.hashCode()) * 31;
        lw5 lw5Var = this.b;
        return iHashCode + (lw5Var != null ? lw5Var.hashCode() : 0);
    }

    public final String toString() {
        tw5 tw5Var = this.a;
        int i = tw5Var == null ? -1 : qw5.a[tw5Var.ordinal()];
        if (i == -1) {
            return "*";
        }
        lw5 lw5Var = this.b;
        if (i == 1) {
            return String.valueOf(lw5Var);
        }
        if (i == 2) {
            return "in " + lw5Var;
        }
        if (i != 3) {
            ka5.a();
            return null;
        }
        return "out " + lw5Var;
    }
}
