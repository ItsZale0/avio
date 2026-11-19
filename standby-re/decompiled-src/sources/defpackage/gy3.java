package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gy3 {
    public final float a;
    public final float b;
    public final char c;

    public gy3(float f, float f2, char c) {
        this.a = f;
        this.b = f2;
        this.c = c;
    }

    public static gy3 a(char c) {
        return new gy3(0.7f, 0.35f, c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gy3)) {
            return false;
        }
        gy3 gy3Var = (gy3) obj;
        return Float.compare(this.a, gy3Var.a) == 0 && Float.compare(this.b, gy3Var.b) == 0 && this.c == gy3Var.c;
    }

    public final int hashCode() {
        return Character.hashCode(this.c) + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("FigureMetrics(heightEm=", this.a, ", centerEm=", this.b, ", widestDigit=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
