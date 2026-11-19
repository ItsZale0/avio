package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfe5;", "Lr47;", "Lge5;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class fe5 extends r47 {
    public final ttc b;

    public fe5(ttc ttcVar) {
        this.b = ttcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fe5) {
            return qk5.e(((fe5) obj).b, this.b);
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ge5(this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ge5 ge5Var = (ge5) j47Var;
        ttc ttcVar = ge5Var.R;
        ttc ttcVar2 = this.b;
        if (qk5.e(ttcVar2, ttcVar)) {
            return;
        }
        ge5Var.R = ttcVar2;
        ge5Var.h1();
    }
}
