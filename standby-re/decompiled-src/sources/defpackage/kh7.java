package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lkh7;", "Lr47;", "Lnh7;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class kh7 extends r47 {
    public final gh7 b;
    public final jh7 c;

    public kh7(gh7 gh7Var, jh7 jh7Var) {
        this.b = gh7Var;
        this.c = jh7Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kh7)) {
            return false;
        }
        kh7 kh7Var = (kh7) obj;
        return qk5.e(kh7Var.b, this.b) && qk5.e(kh7Var.c, this.c);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new nh7(this.b, this.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        jh7 jh7Var = this.c;
        return iHashCode + (jh7Var != null ? jh7Var.hashCode() : 0);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        nh7 nh7Var = (nh7) j47Var;
        nh7Var.P = this.b;
        jh7 jh7Var = nh7Var.Q;
        if (jh7Var.a == nh7Var) {
            jh7Var.a = null;
            jh7Var.d = null;
            jh7Var.c = qq.d;
        }
        jh7 jh7Var2 = this.c;
        if (jh7Var2 == null) {
            jh7Var = new jh7();
            nh7Var.Q = jh7Var;
        } else if (jh7Var2 != jh7Var) {
            nh7Var.Q = jh7Var2;
            jh7Var = jh7Var2;
        }
        if (nh7Var.O) {
            jh7Var.a = nh7Var;
            jh7Var.b = null;
            nh7Var.R = null;
            jh7Var.c = new mp(nh7Var, (byte) 14);
            jh7Var.d = nh7Var.U0();
        }
    }
}
