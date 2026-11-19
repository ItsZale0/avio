package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class de7 {
    public final fi0 a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final Boolean e;
    public final boolean f;
    public final boolean g;

    public /* synthetic */ de7(fi0 fi0Var, boolean z, String str, boolean z2, Boolean bool, int i) {
        this((i & 1) != 0 ? null : fi0Var, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? null : bool, false, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof de7)) {
            return false;
        }
        de7 de7Var = (de7) obj;
        return qk5.e(this.a, de7Var.a) && this.b == de7Var.b && qk5.e(this.c, de7Var.c) && this.d == de7Var.d && qk5.e(this.e, de7Var.e) && this.f == de7Var.f && this.g == de7Var.g;
    }

    public final int hashCode() {
        fi0 fi0Var = this.a;
        int iK = c1c.k((fi0Var == null ? 0 : fi0Var.hashCode()) * 31, 31, this.b);
        String str = this.c;
        int iK2 = c1c.k((iK + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        Boolean bool = this.e;
        return Boolean.hashCode(this.g) + c1c.k((iK2 + (bool != null ? bool.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MyAccountState(authUser=");
        sb.append(this.a);
        sb.append(", isLoading=");
        sb.append(this.b);
        sb.append(", errorMessage=");
        sb.append(this.c);
        sb.append(", isSignedIn=");
        sb.append(this.d);
        sb.append(", isPremium=");
        sb.append(this.e);
        sb.append(", isRestoringPurchases=");
        sb.append(this.f);
        sb.append(", isEmailActionInProgress=");
        return k98.k(sb, this.g, ")");
    }

    public de7(fi0 fi0Var, boolean z, String str, boolean z2, Boolean bool, boolean z3, boolean z4) {
        this.a = fi0Var;
        this.b = z;
        this.c = str;
        this.d = z2;
        this.e = bool;
        this.f = z3;
        this.g = z4;
    }
}
