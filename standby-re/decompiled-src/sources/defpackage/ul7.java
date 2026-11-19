package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ul7 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final boolean e;

    public ul7(float f, float f2, float f3, int i, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ul7)) {
            return false;
        }
        ul7 ul7Var = (ul7) obj;
        return Float.compare(this.a, ul7Var.a) == 0 && Float.compare(this.b, ul7Var.b) == 0 && Float.compare(this.c, ul7Var.c) == 0 && this.d == ul7Var.d && this.e == ul7Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + dh2.c(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("NightStar(xFrac=", this.a, ", yFrac=", this.b, ", radiusDp=");
        sbS.append(this.c);
        sbS.append(", group=");
        sbS.append(this.d);
        sbS.append(", warm=");
        return k98.k(sbS, this.e, ")");
    }
}
