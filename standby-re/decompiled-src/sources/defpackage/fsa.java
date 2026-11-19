package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfsa;", "Lr47;", "Lisa;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class fsa extends r47 {
    public final x2a b;
    public final xh4 c;

    public fsa(x2a x2aVar, xh4 xh4Var) {
        this.b = x2aVar;
        this.c = xh4Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fsa)) {
            return false;
        }
        fsa fsaVar = (fsa) obj;
        return fsaVar.c == this.c && fsaVar.b == this.b;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new isa(this.b, this.c);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.c.hashCode() * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        isa isaVar = (isa) j47Var;
        isaVar.P.setValue(this.b);
        isaVar.Q.setValue(this.c);
    }
}
