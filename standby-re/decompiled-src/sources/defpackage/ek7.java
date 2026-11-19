package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ek7 implements hk7 {
    public final a75 a;
    public final m95 b;
    public final Boolean c;

    public ek7(a75 a75Var, m95 m95Var, Boolean bool) {
        m95Var.getClass();
        this.a = a75Var;
        this.b = m95Var;
        this.c = bool;
    }

    public static ek7 a(ek7 ek7Var, a75 a75Var, sa8 sa8Var, Boolean bool, int i) {
        if ((i & 1) != 0) {
            a75Var = ek7Var.a;
        }
        m95 m95Var = sa8Var;
        if ((i & 2) != 0) {
            m95Var = ek7Var.b;
        }
        if ((i & 4) != 0) {
            bool = ek7Var.c;
        }
        m95Var.getClass();
        return new ek7(a75Var, m95Var, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek7)) {
            return false;
        }
        ek7 ek7Var = (ek7) obj;
        return this.a.equals(ek7Var.a) && qk5.e(this.b, ek7Var.b) && this.c.equals(ek7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Content(sections=" + this.a + ", inFlight=" + this.b + ", isSignedIn=" + this.c + ")";
    }
}
