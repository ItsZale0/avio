package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tf5 {
    public final mc9 a;
    public final sa8 b;
    public final nc9 c;
    public final boolean d;

    public /* synthetic */ tf5() {
        this(mc9.b, ig2.G(nb9.c), new nc9(), true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf5)) {
            return false;
        }
        tf5 tf5Var = (tf5) obj;
        return this.a == tf5Var.a && qk5.e(this.b, tf5Var.b) && qk5.e(this.c, tf5Var.c) && this.d == tf5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "InspirationalQuotesState(themeOverlay=" + this.a + ", categories=" + this.b + ", typography=" + this.c + ", autoRotate=" + this.d + ")";
    }

    public tf5(mc9 mc9Var, sa8 sa8Var, nc9 nc9Var, boolean z) {
        this.a = mc9Var;
        this.b = sa8Var;
        this.c = nc9Var;
        this.d = z;
    }
}
