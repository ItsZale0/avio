package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"La68;", "Lr47;", "Lz58;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class a68 extends r47 {
    public final t5 b;

    public a68(t5 t5Var) {
        this.b = t5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a68) {
            return this.b == ((a68) obj).b;
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        z58 z58Var = new z58();
        z58Var.P = this.b;
        return z58Var;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        z58 z58Var = (z58) j47Var;
        z58Var.P = this.b;
        pk5.g(z58Var);
    }
}
