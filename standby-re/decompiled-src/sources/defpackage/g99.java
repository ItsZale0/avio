package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class g99 {
    public static final f99 Companion = new f99();
    public static final t46[] e = {d6e.r(ua6.b, new c49(3)), null, null, null};
    public final List a;
    public final boolean b;
    public final boolean c;
    public final int d;

    public /* synthetic */ g99(int i, int i2, List list, boolean z, boolean z2) {
        this.a = (i & 1) == 0 ? ko3.a : list;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = 3;
        } else {
            this.d = i2;
        }
    }

    public static g99 a(g99 g99Var, ArrayList arrayList, boolean z, boolean z2, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = g99Var.a;
        }
        if ((i & 2) != 0) {
            z = g99Var.b;
        }
        if ((i & 4) != 0) {
            z2 = g99Var.c;
        }
        int i2 = g99Var.d;
        g99Var.getClass();
        list.getClass();
        return new g99(list, z, z2, i2);
    }

    public final int b() {
        return this.d;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g99)) {
            return false;
        }
        g99 g99Var = (g99) obj;
        return qk5.e(this.a, g99Var.a) && this.b == g99Var.b && this.c == g99Var.c && this.d == g99Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + c1c.k(c1c.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "QuickAppLaunchConfig(allowedPackages=" + this.a + ", showLabels=" + this.b + ", showBackground=" + this.c + ", gridColumns=" + this.d + ")";
    }

    public g99(List list, boolean z, boolean z2, int i) {
        this.a = list;
        this.b = z;
        this.c = z2;
        this.d = i;
    }

    public /* synthetic */ g99() {
        this(ko3.a, true, true, 3);
    }
}
