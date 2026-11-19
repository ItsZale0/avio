package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x74 {
    public final w74 a;
    public ew6 b;
    public fg8 c;
    public ew6 d;
    public fg8 e;
    public ch5 f;
    public ch5 g;

    public x74(w74 w74Var) {
        this.a = w74Var;
    }

    public final ch5 a(int i, int i2, boolean z) {
        int iOrdinal = this.a.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    fh2.d();
                    return null;
                }
                if (z) {
                    return this.f;
                }
                if (i + 1 >= 0 && i2 >= 0) {
                    return this.g;
                }
            } else if (z) {
                return this.f;
            }
        }
        return null;
    }

    public final void b(ew6 ew6Var, ew6 ew6Var2, long j) {
        long jD = s8e.d(j, o46.a);
        if (ew6Var != null) {
            int iS = ew6Var.s(ua2.g(jD));
            this.f = new ch5(ch5.a(iS, ew6Var.h0(iS)));
            this.b = ew6Var;
            this.c = null;
        }
        if (ew6Var2 != null) {
            int iS2 = ew6Var2.s(ua2.g(jD));
            this.g = new ch5(ch5.a(iS2, ew6Var2.h0(iS2)));
            this.d = ew6Var2;
            this.e = null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x74) && this.a == ((x74) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + this.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
