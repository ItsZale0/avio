package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lll8;", "Lr47;", "Lml8;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ll8 extends r47 {
    public final nt b;

    public ll8(nt ntVar) {
        this.b = ntVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ll8) && this.b.equals(((ll8) obj).b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ml8(this.b, null);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1237;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ml8 ml8Var = (ml8) j47Var;
        nt ntVar = ml8Var.Q;
        nt ntVar2 = this.b;
        if (qk5.e(ntVar, ntVar2)) {
            return;
        }
        ml8Var.Q = ntVar2;
        if (ml8Var.R) {
            ml8Var.i1();
        }
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.b + ", overrideDescendants=false)";
    }
}
