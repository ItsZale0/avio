package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dmc extends c6i {
    public final List c;
    public final gi5 d;
    public final cb3 e;
    public final la7 f;

    public dmc(List list, gi5 gi5Var, cb3 cb3Var, la7 la7Var) {
        this.c = list;
        this.d = gi5Var;
        this.e = cb3Var;
        this.f = la7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dmc.class != obj.getClass()) {
            return false;
        }
        dmc dmcVar = (dmc) obj;
        if (!this.c.equals(dmcVar.c) || !this.d.equals(dmcVar.d) || !this.e.equals(dmcVar.e)) {
            return false;
        }
        la7 la7Var = dmcVar.f;
        la7 la7Var2 = this.f;
        if (la7Var2 != null) {
            return la7Var2.equals(la7Var);
        }
        return la7Var == null;
    }

    public final int hashCode() {
        int iHashCode = (this.e.a.hashCode() + ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31)) * 31;
        la7 la7Var = this.f;
        return iHashCode + (la7Var != null ? la7Var.hashCode() : 0);
    }

    public final String toString() {
        return "DocumentChange{updatedTargetIds=" + this.c + ", removedTargetIds=" + this.d + ", key=" + this.e + ", newDocument=" + this.f + '}';
    }
}
