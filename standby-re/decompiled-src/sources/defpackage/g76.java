package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lg76;", "Lr47;", "Lj76;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class g76 extends r47 {
    public final k76 b;
    public final z01 c;
    public final ow7 d;

    public g76(k76 k76Var, z01 z01Var, ow7 ow7Var) {
        this.b = k76Var;
        this.c = z01Var;
        this.d = ow7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g76)) {
            return false;
        }
        g76 g76Var = (g76) obj;
        return qk5.e(this.b, g76Var.b) && qk5.e(this.c, g76Var.c) && this.d == g76Var.d;
    }

    @Override // defpackage.r47
    public final j47 g() {
        j76 j76Var = new j76();
        j76Var.P = this.b;
        j76Var.Q = this.c;
        j76Var.R = this.d;
        return j76Var;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((this.c.hashCode() + (this.b.hashCode() * 31)) * 31) + 1237) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        j76 j76Var = (j76) j47Var;
        j76Var.P = this.b;
        j76Var.Q = this.c;
        j76Var.R = this.d;
    }
}
