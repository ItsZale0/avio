package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cm0 extends qg2 {
    public final List a;
    public final em0 b;
    public final cg2 c;
    public final hg2 d;
    public final fm0 e;
    public final List f;

    public cm0(List list, em0 em0Var, cg2 cg2Var, hg2 hg2Var, fm0 fm0Var, List list2) {
        this.a = list;
        this.b = em0Var;
        this.c = cg2Var;
        this.d = hg2Var;
        this.e = fm0Var;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qg2)) {
            return false;
        }
        qg2 qg2Var = (qg2) obj;
        List list = this.a;
        if (list == null) {
            if (((cm0) qg2Var).a != null) {
                return false;
            }
        } else if (!list.equals(((cm0) qg2Var).a)) {
            return false;
        }
        em0 em0Var = this.b;
        if (em0Var == null) {
            if (((cm0) qg2Var).b != null) {
                return false;
            }
        } else if (!em0Var.equals(((cm0) qg2Var).b)) {
            return false;
        }
        cg2 cg2Var = this.c;
        if (cg2Var == null) {
            if (((cm0) qg2Var).c != null) {
                return false;
            }
        } else if (!cg2Var.equals(((cm0) qg2Var).c)) {
            return false;
        }
        hg2 hg2Var = this.d;
        if (hg2Var == null) {
            if (((cm0) qg2Var).d != null) {
                return false;
            }
        } else if (!hg2Var.equals(((cm0) qg2Var).d)) {
            return false;
        }
        cm0 cm0Var = (cm0) qg2Var;
        return this.e.equals(cm0Var.e) && this.f.equals(cm0Var.f);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        em0 em0Var = this.b;
        int iHashCode2 = (iHashCode ^ (em0Var == null ? 0 : em0Var.hashCode())) * 1000003;
        cg2 cg2Var = this.c;
        int iHashCode3 = (iHashCode2 ^ (cg2Var == null ? 0 : cg2Var.hashCode())) * 1000003;
        hg2 hg2Var = this.d;
        return ((((iHashCode3 ^ (hg2Var != null ? hg2Var.hashCode() : 0)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "Execution{threads=" + this.a + ", exception=" + this.b + ", appExitInfo=" + this.c + ", profilingManagerInfo=" + this.d + ", signal=" + this.e + ", binaries=" + this.f + "}";
    }
}
