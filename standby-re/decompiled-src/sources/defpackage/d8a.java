package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ld8a;", "Lr47;", "Ll8a;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class d8a extends r47 {
    public final vnb b;
    public final ow7 c;
    public final boolean d;
    public final boolean e;
    public final qa7 f;

    public d8a(vnb vnbVar, ow7 ow7Var, boolean z, boolean z2, qa7 qa7Var) {
        this.b = vnbVar;
        this.c = ow7Var;
        this.d = z;
        this.e = z2;
        this.f = qa7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d8a)) {
            return false;
        }
        d8a d8aVar = (d8a) obj;
        return qk5.e(this.b, d8aVar.b) && this.c == d8aVar.c && this.d == d8aVar.d && this.e == d8aVar.e && qk5.e(this.f, d8aVar.f);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new l8a(null, null, this.f, this.c, null, this.b, this.d, this.e);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k((this.c.hashCode() + (this.b.hashCode() * 31)) * 961, 31, this.d), 961, this.e);
        qa7 qa7Var = this.f;
        return (iK + (qa7Var != null ? qa7Var.hashCode() : 0)) * 31;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((l8a) j47Var).C1(null, null, this.f, this.c, null, this.b, this.d, this.e);
    }
}
