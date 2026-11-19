package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"Lne3;", "T", "Lr47;", "Loe3;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class ne3<T> extends r47 {
    public final mo b;
    public final ni4 c;

    public ne3(mo moVar, ni4 ni4Var) {
        this.b = moVar;
        this.c = ni4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne3)) {
            return false;
        }
        ne3 ne3Var = (ne3) obj;
        return qk5.e(this.b, ne3Var.b) && this.c == ne3Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        oe3 oe3Var = new oe3();
        oe3Var.P = this.b;
        oe3Var.Q = this.c;
        oe3Var.R = ow7.a;
        return oe3Var;
    }

    public final int hashCode() {
        return ow7.a.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        oe3 oe3Var = (oe3) j47Var;
        oe3Var.P = this.b;
        oe3Var.Q = this.c;
        oe3Var.R = ow7.a;
    }
}
