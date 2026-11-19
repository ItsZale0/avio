package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ld08;", "Lr47;", "Lg08;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class d08 extends r47 {
    public final a08 b;

    public d08(a08 a08Var) {
        this.b = a08Var;
    }

    public final boolean equals(Object obj) {
        d08 d08Var = obj instanceof d08 ? (d08) obj : null;
        if (d08Var == null) {
            return false;
        }
        return qk5.e(this.b, d08Var.b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        g08 g08Var = new g08();
        g08Var.P = this.b;
        return g08Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((g08) j47Var).P = this.b;
    }
}
