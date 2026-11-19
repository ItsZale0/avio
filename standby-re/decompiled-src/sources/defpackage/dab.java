package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dab extends hf3 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final ht e;

    public dab(float f, float f2, int i, int i2, ht htVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        htVar = (i3 & 16) != 0 ? null : htVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = htVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dab)) {
            return false;
        }
        dab dabVar = (dab) obj;
        return this.a == dabVar.a && this.b == dabVar.b && this.c == dabVar.c && this.d == dabVar.d && qk5.e(this.e, dabVar.e);
    }

    public final int hashCode() {
        int iC = dh2.c(this.d, dh2.c(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
        ht htVar = this.e;
        return iC + (htVar != null ? htVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Unknown";
        int i = this.c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        StringBuilder sbS = dh2.s("Stroke(width=", this.a, ", miter=", this.b, ", cap=");
        dh2.A(sbS, str, ", join=", str2, ", pathEffect=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
