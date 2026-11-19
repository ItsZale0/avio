package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lyk1;", "Lr47;", "Led2;", "Lkca;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class yk1 extends r47 implements kca {
    public final zh4 b;

    public yk1(zh4 zh4Var) {
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yk1) {
            return this.b == ((yk1) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ed2(false, true, this.b);
    }

    @Override // defpackage.kca
    public final ica h() {
        ica icaVar = new ica();
        icaVar.c = false;
        icaVar.d = true;
        this.b.invoke(icaVar);
        return icaVar;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ((ed2) j47Var).R = this.b;
    }
}
