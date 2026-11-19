package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldb2;", "Lr47;", "Leb2;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class db2 extends r47 {
    public final zh4 b;

    public db2(zh4 zh4Var) {
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof db2) && ((db2) obj).b == this.b;
    }

    @Override // defpackage.r47
    public final j47 g() {
        eb2 eb2Var = new eb2();
        eb2Var.R = this.b;
        return eb2Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        eb2 eb2Var = (eb2) j47Var;
        zh4 zh4Var = eb2Var.R;
        zh4 zh4Var2 = this.b;
        if (zh4Var2 != zh4Var) {
            eb2Var.R = zh4Var2;
            eb2Var.h1();
        }
    }
}
