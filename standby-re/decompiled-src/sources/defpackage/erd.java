package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class erd {
    public final int a;
    public final byte b;
    public final float c;

    /* JADX WARN: Multi-variable type inference failed */
    public erd(float f, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public static /* synthetic */ erd a(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new erd(((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f, i2, (i >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof erd)) {
            return false;
        }
        erd erdVar = (erd) obj;
        return this.a == erdVar.a && this.b == erdVar.b && Float.compare(this.c, erdVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        byte b = this.b;
        int length2 = String.valueOf((int) b).length();
        float f = this.c;
        StringBuilder sb = new StringBuilder(ipf.n(length, 28, length2, 7, String.valueOf(f).length()) + 1);
        k36.y(i, b, "GainField{name=", ", originator=", sb);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
