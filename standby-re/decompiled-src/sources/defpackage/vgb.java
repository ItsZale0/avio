package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class vgb {
    public static final ugb Companion = new ugb();
    public final String a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ vgb(int i, String str, boolean z, boolean z2) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z2;
        }
    }

    public static vgb a(vgb vgbVar, String str, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = vgbVar.a;
        }
        if ((i & 2) != 0) {
            z = vgbVar.b;
        }
        if ((i & 4) != 0) {
            z2 = vgbVar.c;
        }
        vgbVar.getClass();
        str.getClass();
        return new vgb(str, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vgb)) {
            return false;
        }
        vgb vgbVar = (vgb) obj;
        return qk5.e(this.a, vgbVar.a) && this.b == vgbVar.b && this.c == vgbVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + c1c.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SystemDashConfig(selectedFontName=");
        sb.append(this.a);
        sb.append(", isAmoledBg=");
        sb.append(this.b);
        sb.append(", fastUpdates=");
        return k98.k(sb, this.c, ")");
    }

    public vgb(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public /* synthetic */ vgb() {
        this("", false, false);
    }
}
