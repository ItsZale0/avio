package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lu93;", "Lr47;", "Lv93;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class u93 extends r47 {
    public final r76 b;

    public u93(r76 r76Var) {
        this.b = r76Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u93) && qk5.e(this.b, ((u93) obj).b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        v93 v93Var = new v93();
        v93Var.P = this.b;
        return v93Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        v93 v93Var = (v93) j47Var;
        r76 r76Var = v93Var.P;
        r76 r76Var2 = this.b;
        if (qk5.e(r76Var, r76Var2) || !v93Var.a.O) {
            return;
        }
        r76 r76Var3 = v93Var.P;
        r76Var3.e();
        r76Var3.b = null;
        r76Var3.c = -1;
        r76Var2.j = v93Var;
        v93Var.P = r76Var2;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.b + ")";
    }
}
