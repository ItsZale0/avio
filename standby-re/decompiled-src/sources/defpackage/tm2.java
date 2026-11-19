package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tm2 {
    public final w30 a;
    public final i95 b;

    public tm2(w30 w30Var, i95 i95Var) {
        i95Var.getClass();
        this.a = w30Var;
        this.b = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tm2)) {
            return false;
        }
        tm2 tm2Var = (tm2) obj;
        return this.a == tm2Var.a && qk5.e(this.b, tm2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomGroupState(appGroup=" + this.a + ", screens=" + this.b + ")";
    }
}
