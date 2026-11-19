package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lb68;", "Lr47;", "Lc68;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class b68 extends r47 {
    public final float b;
    public final n6b c;
    public final n6b d;

    public /* synthetic */ b68(float f, t58 t58Var, t58 t58Var2, int i) {
        this(f, (i & 2) != 0 ? null : t58Var, (i & 4) != 0 ? null : t58Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b68)) {
            return false;
        }
        b68 b68Var = (b68) obj;
        return this.b == b68Var.b && qk5.e(this.c, b68Var.c) && qk5.e(this.d, b68Var.d);
    }

    @Override // defpackage.r47
    public final j47 g() {
        c68 c68Var = new c68();
        c68Var.P = this.b;
        c68Var.Q = this.c;
        c68Var.R = this.d;
        return c68Var;
    }

    public final int hashCode() {
        n6b n6bVar = this.c;
        int iHashCode = (n6bVar != null ? n6bVar.hashCode() : 0) * 31;
        n6b n6bVar2 = this.d;
        return Float.hashCode(this.b) + ((iHashCode + (n6bVar2 != null ? n6bVar2.hashCode() : 0)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        c68 c68Var = (c68) j47Var;
        c68Var.P = this.b;
        c68Var.Q = this.c;
        c68Var.R = this.d;
    }

    public b68(float f, n6b n6bVar, n6b n6bVar2) {
        this.b = f;
        this.c = n6bVar;
        this.d = n6bVar2;
    }
}
