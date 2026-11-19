package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fmc extends c6i {
    public final gmc c;
    public final gi5 d;
    public final f51 e;
    public final q7b f;

    public fmc(gmc gmcVar, gi5 gi5Var, f51 f51Var, q7b q7bVar) {
        v0i.f(q7bVar == null || gmcVar == gmc.c, "Got cause for a target change that was not a removal", new Object[0]);
        this.c = gmcVar;
        this.d = gi5Var;
        this.e = f51Var;
        if (q7bVar == null || q7bVar.f()) {
            this.f = null;
        } else {
            this.f = q7bVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fmc.class != obj.getClass()) {
            return false;
        }
        fmc fmcVar = (fmc) obj;
        if (this.c != fmcVar.c || !this.d.equals(fmcVar.d) || !this.e.equals(fmcVar.e)) {
            return false;
        }
        q7b q7bVar = fmcVar.f;
        q7b q7bVar2 = this.f;
        if (q7bVar2 != null) {
            return q7bVar != null && q7bVar2.a.equals(q7bVar.a);
        }
        return q7bVar == null;
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31)) * 31;
        q7b q7bVar = this.f;
        return iHashCode + (q7bVar != null ? q7bVar.a.hashCode() : 0);
    }

    public final String toString() {
        return "WatchTargetChange{changeType=" + this.c + ", targetIds=" + this.d + '}';
    }
}
