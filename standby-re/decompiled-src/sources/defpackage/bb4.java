package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lbb4;", "Lr47;", "Ldb4;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class bb4 extends r47 {
    public final ab4 b;

    public bb4(ab4 ab4Var) {
        this.b = ab4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bb4) && qk5.e(this.b, ((bb4) obj).b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        db4 db4Var = new db4();
        db4Var.P = this.b;
        return db4Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        db4 db4Var = (db4) j47Var;
        db4Var.P.a.k(db4Var);
        ab4 ab4Var = this.b;
        db4Var.P = ab4Var;
        ab4Var.a.b(db4Var);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.b + ")";
    }
}
