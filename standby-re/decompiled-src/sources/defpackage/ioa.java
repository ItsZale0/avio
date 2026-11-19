package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lioa;", "Lr47;", "Ljoa;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class ioa extends r47 {
    public final doa b;

    public ioa(doa doaVar) {
        this.b = doaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ioa) && qk5.e(this.b, ((ioa) obj).b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        joa joaVar = new joa();
        joaVar.P = this.b;
        return joaVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        joa joaVar = (joa) j47Var;
        doa doaVar = joaVar.P;
        doa doaVar2 = this.b;
        if (!qk5.e(doaVar2, doaVar)) {
            lv2.W(joaVar, doaVar2.d);
        }
        joaVar.P = doaVar2;
    }

    public final String toString() {
        return "SharedTransitionScopeRootModifierElement(sharedTransitionScope=" + this.b + ")";
    }
}
