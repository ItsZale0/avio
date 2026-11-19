package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ljr7;", "Lr47;", "Llr7;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class jr7 extends r47 {
    public final zh4 b;

    public jr7(zh4 zh4Var) {
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        jr7 jr7Var = obj instanceof jr7 ? (jr7) obj : null;
        return jr7Var != null && this.b == jr7Var.b;
    }

    @Override // defpackage.r47
    public final j47 g() {
        lr7 lr7Var = new lr7();
        lr7Var.P = this.b;
        lr7Var.Q = true;
        return lr7Var;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        lr7 lr7Var = (lr7) j47Var;
        zh4 zh4Var = lr7Var.P;
        zh4 zh4Var2 = this.b;
        if (zh4Var != zh4Var2 || !lr7Var.Q) {
            ig2.U(lr7Var).X(false);
        }
        lr7Var.P = zh4Var2;
        lr7Var.Q = true;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.b + ", rtlAware=true)";
    }
}
