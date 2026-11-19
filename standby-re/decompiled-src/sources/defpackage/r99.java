package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r99 {
    public final List a;
    public final ArrayList b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final boolean f;

    public r99(List list, ArrayList arrayList, boolean z, boolean z2, int i, boolean z3) {
        list.getClass();
        this.a = list;
        this.b = arrayList;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r99)) {
            return false;
        }
        r99 r99Var = (r99) obj;
        return qk5.e(this.a, r99Var.a) && this.b.equals(r99Var.b) && this.c == r99Var.c && this.d == r99Var.d && this.e == r99Var.e && this.f == r99Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + dh2.c(this.e, c1c.k(c1c.k((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31, 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuickAppLaunchState(allApps=");
        sb.append(this.a);
        sb.append(", allowedApps=");
        sb.append(this.b);
        sb.append(", isLoading=false, showLabels=");
        wn7.w(", showBackground=", ", gridColumns=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", hasReachedMaxApps=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
