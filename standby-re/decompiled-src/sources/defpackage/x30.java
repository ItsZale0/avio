package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x30 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public x30(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
    }

    public static x30 a(x30 x30Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i) {
        if ((i & 1) != 0) {
            z = x30Var.a;
        }
        boolean z10 = z;
        if ((i & 4) != 0) {
            z3 = x30Var.c;
        }
        boolean z11 = z3;
        boolean z12 = (i & 8) != 0 ? x30Var.d : z4;
        boolean z13 = (i & 16) != 0 ? x30Var.e : z5;
        boolean z14 = (i & 32) != 0 ? x30Var.f : z6;
        x30Var.getClass();
        boolean z15 = (i & 128) != 0 ? x30Var.g : z7;
        boolean z16 = (i & 256) != 0 ? x30Var.h : z8;
        boolean z17 = (i & 512) != 0 ? x30Var.i : z9;
        x30Var.getClass();
        return new x30(z10, z2, z11, z12, z13, z14, z15, z16, z17);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x30)) {
            return false;
        }
        x30 x30Var = (x30) obj;
        return this.a == x30Var.a && this.b == x30Var.b && this.c == x30Var.c && this.d == x30Var.d && this.e == x30Var.e && this.f == x30Var.f && this.g == x30Var.g && this.h == x30Var.h && this.i == x30Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 961, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("AppHint(canShowComplication=", this.a, ", canScrollHorizontally=", this.b, ", canScrollVertically=");
        wn7.w(", isGestureNavigationStealerActive=", ", canScrollOnDuo=", sbU, this.c, this.d);
        wn7.w(", canDoubleTapToClose=", ", anniversaryKey=0, isPlayerWidgetVisible=", sbU, this.e, this.f);
        wn7.w(", isWidgetPickerVisible=", ", isWidgetConfigOpen=", sbU, this.g, this.h);
        return k98.k(sbU, this.i, ")");
    }

    public /* synthetic */ x30() {
        this(true, true, true, true, true, true, false, false, false);
    }
}
