package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ltb4;", "Lr47;", "Lvb4;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class tb4 extends r47 {
    public final qa7 b;

    public tb4(qa7 qa7Var) {
        this.b = qa7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tb4) {
            return qk5.e(this.b, ((tb4) obj).b);
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new vb4(this.b, 1, null);
    }

    public final int hashCode() {
        qa7 qa7Var = this.b;
        if (qa7Var != null) {
            return qa7Var.hashCode();
        }
        return 0;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((vb4) j47Var).k1(this.b);
    }
}
