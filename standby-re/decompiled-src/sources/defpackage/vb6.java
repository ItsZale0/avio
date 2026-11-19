package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lvb6;", "Lr47;", "Lwb6;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class vb6 extends r47 {
    public final ps b;
    public final lc6 c;
    public final fob d;

    public vb6(ps psVar, lc6 lc6Var, fob fobVar) {
        this.b = psVar;
        this.c = lc6Var;
        this.d = fobVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vb6) {
            vb6 vb6Var = (vb6) obj;
            return qk5.e(this.b, vb6Var.b) && this.c == vb6Var.c && this.d == vb6Var.d;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new wb6(this.b, this.c, this.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) throws Throwable {
        wb6 wb6Var = (wb6) j47Var;
        if (wb6Var.O) {
            wb6Var.P.d();
            wb6Var.P.k(wb6Var);
        }
        ps psVar = this.b;
        wb6Var.P = psVar;
        if (wb6Var.O) {
            if (psVar.a != null) {
                gd5.c("Expected textInputModifierNode to be null");
            }
            psVar.a = wb6Var;
        }
        wb6Var.Q = this.c;
        wb6Var.R = this.d;
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.b + ", legacyTextFieldState=" + this.c + ", textFieldSelectionManager=" + this.d + ")";
    }
}
