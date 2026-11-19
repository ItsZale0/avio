package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k16 implements Comparable {
    public static final k16 e = new k16(2, 4, 21);
    public final byte a;
    public final byte b;
    public final byte c;
    public final int d;

    /* JADX WARN: Multi-variable type inference failed */
    public k16(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        if (i >= 0 && i < 256 && i2 >= 0 && i2 < 256 && i3 >= 0 && i3 < 256) {
            this.d = (i << 16) + (i2 << 8) + i3;
            return;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i + '.' + i2 + '.' + i3).toString());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        k16 k16Var = (k16) obj;
        k16Var.getClass();
        return this.d - k16Var.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        k16 k16Var = obj instanceof k16 ? (k16) obj : null;
        return k16Var != null && this.d == k16Var.d;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((int) this.a);
        sb.append('.');
        sb.append((int) this.b);
        sb.append('.');
        sb.append((int) this.c);
        return sb.toString();
    }
}
