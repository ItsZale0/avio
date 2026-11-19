package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ld76;", "Lr47;", "Le76;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class d76 extends r47 {
    public final sz3 b;
    public final s2b c;
    public final sz3 d;

    public d76(sz3 sz3Var, s2b s2bVar, sz3 sz3Var2) {
        this.b = sz3Var;
        this.c = s2bVar;
        this.d = sz3Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d76)) {
            return false;
        }
        d76 d76Var = (d76) obj;
        return qk5.e(this.b, d76Var.b) && this.c.equals(d76Var.c) && qk5.e(this.d, d76Var.d);
    }

    @Override // defpackage.r47
    public final j47 g() {
        e76 e76Var = new e76();
        e76Var.P = this.b;
        e76Var.Q = this.c;
        e76Var.R = this.d;
        return e76Var;
    }

    public final int hashCode() {
        sz3 sz3Var = this.b;
        int iHashCode = (this.c.hashCode() + ((sz3Var == null ? 0 : sz3Var.hashCode()) * 31)) * 31;
        sz3 sz3Var2 = this.d;
        return iHashCode + (sz3Var2 != null ? sz3Var2.hashCode() : 0);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        e76 e76Var = (e76) j47Var;
        e76Var.P = this.b;
        e76Var.Q = this.c;
        e76Var.R = this.d;
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.b + ", placementSpec=" + this.c + ", fadeOutSpec=" + this.d + ")";
    }
}
