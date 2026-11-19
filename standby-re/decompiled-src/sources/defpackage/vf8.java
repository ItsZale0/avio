package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class vf8 {
    public static final uf8 Companion = new uf8();
    public final String a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ vf8(int i, String str, boolean z, boolean z2) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z2;
        }
    }

    public static vf8 a(vf8 vf8Var, String str, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = vf8Var.a;
        }
        if ((i & 2) != 0) {
            z = vf8Var.b;
        }
        if ((i & 4) != 0) {
            z2 = vf8Var.c;
        }
        vf8Var.getClass();
        return new vf8(str, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf8)) {
            return false;
        }
        vf8 vf8Var = (vf8) obj;
        return qk5.e(this.a, vf8Var.a) && this.b == vf8Var.b && this.c == vf8Var.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + c1c.k((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PixelArtClockConfig(themeName=");
        sb.append(this.a);
        sb.append(", isBlinkingEnabled=");
        sb.append(this.b);
        sb.append(", isBorderEnabled=");
        return k98.k(sb, this.c, ")");
    }

    public vf8(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public /* synthetic */ vf8() {
        this(null, true, false);
    }
}
