package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ls8c;", "Lr47;", "Lt8c;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class s8c extends r47 {
    public final d44 b;

    public s8c(d44 d44Var) {
        this.b = d44Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s8c) {
            return ((s8c) obj).b.equals(this.b);
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        t8c t8cVar = new t8c();
        t8cVar.R = this.b;
        return t8cVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        t8c t8cVar = (t8c) j47Var;
        d44 d44Var = t8cVar.R;
        d44 d44Var2 = this.b;
        if (d44Var2.equals(d44Var)) {
            return;
        }
        t8cVar.R = d44Var2;
        t8cVar.h1();
    }
}
