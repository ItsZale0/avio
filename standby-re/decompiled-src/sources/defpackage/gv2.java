package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gv2 {
    public final float a;
    public final boolean b;
    public final wu2 c;
    public final int d;

    public gv2(float f, boolean z, wu2 wu2Var, int i) {
        this.a = f;
        this.b = z;
        this.c = wu2Var;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gv2)) {
            return false;
        }
        gv2 gv2Var = (gv2) obj;
        return Float.compare(this.a, gv2Var.a) == 0 && this.b == gv2Var.b && this.c == gv2Var.c && this.d == gv2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((this.c.hashCode() + c1c.k(Float.hashCode(this.a) * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "DayCycle(progress=" + this.a + ", isDaylight=" + this.b + ", captionKind=" + this.c + ", captionMinutes=" + this.d + ")";
    }
}
