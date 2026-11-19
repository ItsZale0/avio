package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lh3c;", "Lr47;", "Li3c;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class h3c extends r47 {
    public final fzb b;
    public final qa7 c;
    public final nv9 d;
    public final boolean e;
    public final ov9 f;
    public final xh4 g;

    public h3c(fzb fzbVar, qa7 qa7Var, nv9 nv9Var, boolean z, ov9 ov9Var, xh4 xh4Var) {
        this.b = fzbVar;
        this.c = qa7Var;
        this.d = nv9Var;
        this.e = z;
        this.f = ov9Var;
        this.g = xh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h3c.class != obj.getClass()) {
            return false;
        }
        h3c h3cVar = (h3c) obj;
        return this.b == h3cVar.b && qk5.e(this.c, h3cVar.c) && qk5.e(this.d, h3cVar.d) && this.e == h3cVar.e && this.f.equals(h3cVar.f) && this.g == h3cVar.g;
    }

    @Override // defpackage.r47
    public final j47 g() {
        i3c i3cVar = new i3c(this.c, this.d, false, this.e, null, this.f, this.g);
        i3cVar.n0 = this.b;
        return i3cVar;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        qa7 qa7Var = this.c;
        int iHashCode2 = (iHashCode + (qa7Var != null ? qa7Var.hashCode() : 0)) * 31;
        nv9 nv9Var = this.d;
        return this.g.hashCode() + dh2.c(this.f.a, c1c.k((((iHashCode2 + (nv9Var != null ? nv9Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.e), 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        i3c i3cVar = (i3c) j47Var;
        fzb fzbVar = i3cVar.n0;
        fzb fzbVar2 = this.b;
        if (fzbVar != fzbVar2) {
            i3cVar.n0 = fzbVar2;
            pk5.g(i3cVar);
        }
        i3cVar.v1(this.c, this.d, false, this.e, null, this.f, this.g);
    }
}
