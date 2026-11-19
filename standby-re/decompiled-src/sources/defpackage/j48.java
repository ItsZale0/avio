package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lj48;", "Lr47;", "Lk48;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class j48 extends r47 {
    public final i48 b;
    public final ov0 c;
    public final ac2 d;
    public final float e;
    public final rs1 f;

    public j48(i48 i48Var, ov0 ov0Var, ac2 ac2Var, float f, rs1 rs1Var) {
        this.b = i48Var;
        this.c = ov0Var;
        this.d = ac2Var;
        this.e = f;
        this.f = rs1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j48)) {
            return false;
        }
        j48 j48Var = (j48) obj;
        return qk5.e(this.b, j48Var.b) && qk5.e(this.c, j48Var.c) && qk5.e(this.d, j48Var.d) && Float.compare(this.e, j48Var.e) == 0 && qk5.e(this.f, j48Var.f);
    }

    @Override // defpackage.r47
    public final j47 g() {
        k48 k48Var = new k48();
        k48Var.P = this.b;
        k48Var.Q = true;
        k48Var.R = this.c;
        k48Var.S = this.d;
        k48Var.T = this.e;
        k48Var.U = this.f;
        return k48Var;
    }

    public final int hashCode() {
        int iB = c22.b(this.e, (this.d.hashCode() + ((this.c.hashCode() + (((this.b.hashCode() * 31) + 1231) * 31)) * 31)) * 31, 31);
        rs1 rs1Var = this.f;
        return iB + (rs1Var == null ? 0 : rs1Var.hashCode());
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        k48 k48Var = (k48) j47Var;
        boolean z = k48Var.Q;
        i48 i48Var = this.b;
        boolean z2 = (z && ora.c(k48Var.P.h(), i48Var.h())) ? false : true;
        k48Var.P = i48Var;
        k48Var.Q = true;
        k48Var.R = this.c;
        k48Var.S = this.d;
        k48Var.T = this.e;
        k48Var.U = this.f;
        if (z2) {
            c87.D(k48Var);
        }
        fu6.O(k48Var);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.b + ", sizeToIntrinsics=true, alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ")";
    }
}
