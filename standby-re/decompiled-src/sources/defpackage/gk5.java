package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgk5;", "Lr47;", "Lhk5;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class gk5 extends r47 {
    public final kk5 b;

    public gk5(kk5 kk5Var) {
        this.b = kk5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        gk5 gk5Var = obj instanceof gk5 ? (gk5) obj : null;
        return gk5Var != null && this.b == gk5Var.b;
    }

    @Override // defpackage.r47
    public final j47 g() {
        hk5 hk5Var = new hk5();
        hk5Var.P = this.b;
        hk5Var.Q = true;
        return hk5Var;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        hk5 hk5Var = (hk5) j47Var;
        hk5Var.P = this.b;
        hk5Var.Q = true;
    }
}
