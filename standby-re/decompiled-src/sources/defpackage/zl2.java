package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class zl2 {
    public static final yl2 Companion = new yl2();
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;

    public /* synthetic */ zl2(int i, int i2, int i3, boolean z, boolean z2) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = 50;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = 50;
        } else {
            this.d = i3;
        }
    }

    public static zl2 a(zl2 zl2Var, boolean z, boolean z2, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            z = zl2Var.a;
        }
        if ((i3 & 2) != 0) {
            z2 = zl2Var.b;
        }
        if ((i3 & 4) != 0) {
            i = zl2Var.c;
        }
        if ((i3 & 8) != 0) {
            i2 = zl2Var.d;
        }
        zl2Var.getClass();
        return new zl2(i, i2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl2)) {
            return false;
        }
        zl2 zl2Var = (zl2) obj;
        return this.a == zl2Var.a && this.b == zl2Var.b && this.c == zl2Var.c && this.d == zl2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + dh2.c(this.c, c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("CustomBrightnessConfig(isEnabledForDay=", this.a, ", isEnabledForNight=", this.b, ", valueForDay=");
        sbU.append(this.c);
        sbU.append(", valueForNight=");
        sbU.append(this.d);
        sbU.append(")");
        return sbU.toString();
    }

    public zl2(int i, int i2, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ zl2() {
        this(50, 50, false, false);
    }
}
