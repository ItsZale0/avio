package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lr46;", "Lr47;", "Ls46;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class r46 extends r47 {
    public final float b;
    public final boolean c;

    public r46(float f, boolean z) {
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        r46 r46Var = obj instanceof r46 ? (r46) obj : null;
        return r46Var != null && this.b == r46Var.b && this.c == r46Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        s46 s46Var = new s46();
        s46Var.P = this.b;
        s46Var.Q = this.c;
        return s46Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        s46 s46Var = (s46) j47Var;
        s46Var.P = this.b;
        s46Var.Q = this.c;
    }
}
