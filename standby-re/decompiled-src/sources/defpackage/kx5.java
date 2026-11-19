package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lkx5;", "Lr47;", "Lmx5;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class kx5 extends r47 {
    public final zh4 b;
    public final zh4 c;

    public kx5(zh4 zh4Var, zh4 zh4Var2) {
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx5)) {
            return false;
        }
        kx5 kx5Var = (kx5) obj;
        return this.b == kx5Var.b && this.c == kx5Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        mx5 mx5Var = new mx5();
        mx5Var.P = this.b;
        mx5Var.Q = this.c;
        return mx5Var;
    }

    public final int hashCode() {
        zh4 zh4Var = this.b;
        int iHashCode = (zh4Var != null ? zh4Var.hashCode() : 0) * 31;
        zh4 zh4Var2 = this.c;
        return iHashCode + (zh4Var2 != null ? zh4Var2.hashCode() : 0);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        mx5 mx5Var = (mx5) j47Var;
        mx5Var.P = this.b;
        mx5Var.Q = this.c;
    }
}
