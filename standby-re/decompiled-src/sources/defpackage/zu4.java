package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zu4 {
    public final w30 a;
    public final i95 b;
    public final q40 c;
    public final Integer d;
    public final q40 e;

    public zu4(w30 w30Var, i95 i95Var, q40 q40Var) {
        w30Var.getClass();
        i95Var.getClass();
        this.a = w30Var;
        this.b = i95Var;
        this.c = q40Var;
        int iIndexOf = i95Var.indexOf(q40Var);
        Integer numValueOf = iIndexOf < 0 ? null : Integer.valueOf(iIndexOf);
        this.d = numValueOf;
        this.e = (q40) es1.R0(numValueOf != null ? numValueOf.intValue() : 0, i95Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zu4)) {
            return false;
        }
        zu4 zu4Var = (zu4) obj;
        return this.a == zu4Var.a && qk5.e(this.b, zu4Var.b) && this.c == zu4Var.c;
    }

    public final int hashCode() {
        int iD = vd2.d(this.b, this.a.hashCode() * 31, 31);
        q40 q40Var = this.c;
        return iD + (q40Var == null ? 0 : q40Var.hashCode());
    }

    public final String toString() {
        return "GroupState(appGroup=" + this.a + ", visibleScreensInOrder=" + this.b + ", selectedScreen=" + this.c + ")";
    }
}
