package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lv8a;", "Lr47;", "Lu7a;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class v8a extends r47 {
    public final y7a b;
    public final boolean c;

    public v8a(y7a y7aVar, boolean z) {
        this.b = y7aVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v8a)) {
            return false;
        }
        v8a v8aVar = (v8a) obj;
        return qk5.e(this.b, v8aVar.b) && this.c == v8aVar.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        u7a u7aVar = new u7a();
        u7aVar.P = this.b;
        u7aVar.Q = this.c;
        return u7aVar;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (((this.b.hashCode() * 31) + 1237) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        u7a u7aVar = (u7a) j47Var;
        u7aVar.P = this.b;
        u7aVar.Q = this.c;
    }
}
