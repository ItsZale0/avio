package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldzb;", "Lr47;", "Lezb;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class dzb extends r47 {
    public final boolean b;
    public final qa7 c;
    public final boolean d;
    public final boolean e;
    public final ov9 f;
    public final zh4 g;

    public dzb(boolean z, qa7 qa7Var, boolean z2, boolean z3, ov9 ov9Var, zh4 zh4Var) {
        this.b = z;
        this.c = qa7Var;
        this.d = z2;
        this.e = z3;
        this.f = ov9Var;
        this.g = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dzb.class != obj.getClass()) {
            return false;
        }
        dzb dzbVar = (dzb) obj;
        return this.b == dzbVar.b && qk5.e(this.c, dzbVar.c) && this.d == dzbVar.d && this.e == dzbVar.e && this.f.equals(dzbVar.f) && this.g == dzbVar.g;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ezb(this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.b) * 31;
        qa7 qa7Var = this.c;
        return this.g.hashCode() + dh2.c(this.f.a, c1c.k(c1c.k((iHashCode + (qa7Var != null ? qa7Var.hashCode() : 0)) * 961, 31, this.d), 31, this.e), 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ezb ezbVar = (ezb) j47Var;
        boolean z = ezbVar.n0;
        boolean z2 = this.b;
        if (z != z2) {
            ezbVar.n0 = z2;
            pk5.g(ezbVar);
        }
        ezbVar.o0 = this.g;
        ezbVar.v1(this.c, null, this.d, this.e, null, this.f, ezbVar.p0);
    }
}
