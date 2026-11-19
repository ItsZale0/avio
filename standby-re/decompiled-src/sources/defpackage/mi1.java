package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmi1;", "Lr47;", "Lli1;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class mi1 extends r47 {
    public final my0 b;

    public mi1(my0 my0Var) {
        this.b = my0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mi1) {
            return this.b == ((mi1) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        li1 li1Var = new li1();
        li1Var.P = this.b;
        return li1Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        li1 li1Var = (li1) j47Var;
        li1Var.P = this.b;
        pk5.g(li1Var);
    }
}
