package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Let7;", "Lr47;", "Lft7;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class et7 extends r47 {
    public final zh4 b;

    public et7(zh4 zh4Var) {
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof et7) {
            return this.b == ((et7) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        ft7 ft7Var = new ft7();
        ft7Var.P = this.b;
        ft7Var.Q = -9223372034707292160L;
        return ft7Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ft7 ft7Var = (ft7) j47Var;
        ft7Var.P = this.b;
        ft7Var.Q = -9223372034707292160L;
    }
}
