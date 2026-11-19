package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vg7 {
    public final cm4 a;
    public final boolean b;
    public final cm4 c;
    public final ch7 d;
    public final cm4 e;
    public final am4 f;

    public vg7(cm4 cm4Var, boolean z, cm4 cm4Var2, ch7 ch7Var, cm4 cm4Var3, am4 am4Var, int i) {
        cm4Var = (i & 1) != 0 ? cm4.J : cm4Var;
        z = (i & 2) != 0 ? true : z;
        cm4Var2 = (i & 4) != 0 ? cm4.J : cm4Var2;
        ch7Var = (i & 8) != 0 ? null : ch7Var;
        cm4Var3 = (i & 16) != 0 ? (cm4) es1.O0(cm4.a0) : cm4Var3;
        am4Var = (i & 32) != 0 ? (am4) es1.O0(am4.i0) : am4Var;
        cm4Var.getClass();
        cm4Var2.getClass();
        cm4Var3.getClass();
        am4Var.getClass();
        this.a = cm4Var;
        this.b = z;
        this.c = cm4Var2;
        this.d = ch7Var;
        this.e = cm4Var3;
        this.f = am4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg7)) {
            return false;
        }
        vg7 vg7Var = (vg7) obj;
        return this.a == vg7Var.a && this.b == vg7Var.b && this.c == vg7Var.c && this.d == vg7Var.d && this.e == vg7Var.e && this.f == vg7Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + c1c.k(this.a.hashCode() * 31, 31, this.b)) * 31;
        ch7 ch7Var = this.d;
        return ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode + (ch7Var == null ? 0 : ch7Var.hashCode())) * 31)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "NeonClockState(selectedColor=" + this.a + ", isBacklightOverrideOn=" + this.b + ", backlight=" + this.c + ", decorationItem=" + this.d + ", highlightedColor=" + this.e + ", selectedFont=" + this.f + ", isLighted=true)";
    }
}
