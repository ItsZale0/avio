package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0083\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lf3c;", "Lr47;", "Lg3c;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class f3c extends r47 {
    public final l86 b;

    public f3c(l86 l86Var) {
        this.b = l86Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f3c) && qk5.e(this.b, ((f3c) obj).b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        g3c g3cVar = new g3c();
        g3cVar.P = this.b;
        return g3cVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((g3c) j47Var).P = this.b;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.b + ")";
    }
}
