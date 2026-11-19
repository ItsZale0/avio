package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Le15;", "Lr47;", "Lf15;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class e15 extends r47 {
    public final mv0 b;

    public e15(mv0 mv0Var) {
        this.b = mv0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        e15 e15Var = obj instanceof e15 ? (e15) obj : null;
        if (e15Var == null) {
            return false;
        }
        return this.b.equals(e15Var.b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        f15 f15Var = new f15();
        f15Var.P = this.b;
        return f15Var;
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((f15) j47Var).P = this.b;
    }
}
