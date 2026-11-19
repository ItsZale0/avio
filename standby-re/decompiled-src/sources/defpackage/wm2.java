package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class wm2 {
    public static final vm2 Companion = new vm2();
    public final boolean a;
    public final int b;
    public final String c;

    public /* synthetic */ wm2(int i, int i2, String str, boolean z) {
        this.a = (i & 1) == 0 ? false : z;
        this.b = (i & 2) == 0 ? 100 : i2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public static wm2 a(wm2 wm2Var, boolean z, int i, String str, int i2) {
        if ((i2 & 1) != 0) {
            z = wm2Var.a;
        }
        if ((i2 & 2) != 0) {
            i = wm2Var.b;
        }
        if ((i2 & 4) != 0) {
            str = wm2Var.c;
        }
        wm2Var.getClass();
        return new wm2(i, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm2)) {
            return false;
        }
        wm2 wm2Var = (wm2) obj;
        return this.a == wm2Var.a && this.b == wm2Var.b && qk5.e(this.c, wm2Var.c);
    }

    public final int hashCode() {
        int iC = dh2.c(this.b, Boolean.hashCode(this.a) * 31, 31);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomNightModeTintConfig(isCustomStrengthEnabled=");
        sb.append(this.a);
        sb.append(", customStrengthValue=");
        sb.append(this.b);
        sb.append(", colorName=");
        return k36.s(sb, this.c, ")");
    }

    public wm2(int i, String str, boolean z) {
        this.a = z;
        this.b = i;
        this.c = str;
    }

    public /* synthetic */ wm2() {
        this(100, null, false);
    }
}
