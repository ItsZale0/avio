package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ox9 {
    public static final nx9 Companion = new nx9();
    public static final t46[] f = {d6e.r(ua6.b, new c49(14)), null, null, null, null};
    public final List a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final int e;

    public /* synthetic */ ox9(int i, List list, int i2, boolean z, boolean z2, int i3) {
        this.a = (i & 1) == 0 ? ko3.a : list;
        if ((i & 2) == 0) {
            this.b = 30;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i3;
        }
    }

    public static ox9 a(ox9 ox9Var, List list, int i, boolean z, boolean z2, int i2, int i3) {
        if ((i3 & 1) != 0) {
            list = ox9Var.a;
        }
        List list2 = list;
        if ((i3 & 2) != 0) {
            i = ox9Var.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            z = ox9Var.c;
        }
        boolean z3 = z;
        if ((i3 & 8) != 0) {
            z2 = ox9Var.d;
        }
        boolean z4 = z2;
        if ((i3 & 16) != 0) {
            i2 = ox9Var.e;
        }
        list2.getClass();
        return new ox9(i4, i2, list2, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ox9)) {
            return false;
        }
        ox9 ox9Var = (ox9) obj;
        return qk5.e(this.a, ox9Var.a) && this.b == ox9Var.b && this.c == ox9Var.c && this.d == ox9Var.d && this.e == ox9Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + c1c.k(c1c.k(dh2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RotatorInstanceConfig(widgets=");
        sb.append(this.a);
        sb.append(", intervalSeconds=");
        sb.append(this.b);
        sb.append(", autoRotateEnabled=");
        wn7.w(", showIndicator=", ", lastShownIndex=", sb, this.c, this.d);
        return wn7.h(this.e, ")", sb);
    }

    public ox9(int i, int i2, List list, boolean z, boolean z2) {
        this.a = list;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = i2;
    }

    public /* synthetic */ ox9() {
        this(30, 0, ko3.a, true, true);
    }
}
