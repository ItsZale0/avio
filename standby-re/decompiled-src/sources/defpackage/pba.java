package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpba;", "Lr47;", "Lrba;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class pba extends r47 {
    public final boolean b;
    public final qa7 c;
    public final nv9 d;
    public final boolean e;
    public final boolean f;
    public final ov9 g;
    public final xh4 h;

    public pba(boolean z, qa7 qa7Var, nv9 nv9Var, boolean z2, boolean z3, ov9 ov9Var, xh4 xh4Var) {
        this.b = z;
        this.c = qa7Var;
        this.d = nv9Var;
        this.e = z2;
        this.f = z3;
        this.g = ov9Var;
        this.h = xh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pba.class != obj.getClass()) {
            return false;
        }
        pba pbaVar = (pba) obj;
        return this.b == pbaVar.b && qk5.e(this.c, pbaVar.c) && qk5.e(this.d, pbaVar.d) && this.e == pbaVar.e && this.f == pbaVar.f && qk5.e(this.g, pbaVar.g) && this.h == pbaVar.h;
    }

    @Override // defpackage.r47
    public final j47 g() {
        rba rbaVar = new rba(this.c, this.d, this.e, this.f, null, this.g, this.h);
        rbaVar.n0 = this.b;
        return rbaVar;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.b) * 31;
        qa7 qa7Var = this.c;
        int iHashCode2 = (iHashCode + (qa7Var != null ? qa7Var.hashCode() : 0)) * 31;
        nv9 nv9Var = this.d;
        int iK = c1c.k(c1c.k((iHashCode2 + (nv9Var != null ? nv9Var.hashCode() : 0)) * 31, 31, this.e), 31, this.f);
        ov9 ov9Var = this.g;
        return this.h.hashCode() + ((iK + (ov9Var != null ? Integer.hashCode(ov9Var.a) : 0)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        rba rbaVar = (rba) j47Var;
        boolean z = rbaVar.n0;
        boolean z2 = this.b;
        if (z != z2) {
            rbaVar.n0 = z2;
            pk5.g(rbaVar);
        }
        rbaVar.v1(this.c, this.d, this.e, this.f, null, this.g, this.h);
    }
}
