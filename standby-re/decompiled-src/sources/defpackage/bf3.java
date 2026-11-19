package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lbf3;", "Lr47;", "Laf3;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class bf3 extends r47 {
    public final zh4 b;

    public bf3(zh4 zh4Var) {
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bf3) {
            return this.b == ((bf3) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        af3 af3Var = new af3();
        af3Var.P = this.b;
        return af3Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((af3) j47Var).P = this.b;
    }
}
