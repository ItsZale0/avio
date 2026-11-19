package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Liz3;", "Lr47;", "Ljz3;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class iz3 extends r47 {
    public final i83 b;
    public final float c;

    public iz3(i83 i83Var, float f) {
        this.b = i83Var;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz3)) {
            return false;
        }
        iz3 iz3Var = (iz3) obj;
        return this.b == iz3Var.b && this.c == iz3Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        jz3 jz3Var = new jz3();
        jz3Var.P = this.b;
        jz3Var.Q = this.c;
        return jz3Var;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (this.b.hashCode() * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        jz3 jz3Var = (jz3) j47Var;
        jz3Var.P = this.b;
        jz3Var.Q = this.c;
    }
}
