package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l31 {
    public final k31 a;
    public final int b;
    public final int c;

    public l31(k31 k31Var, int i, int i2) {
        this.a = k31Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l31)) {
            return false;
        }
        l31 l31Var = (l31) obj;
        return qk5.e(this.a, l31Var.a) && this.b == l31Var.b && this.c == l31Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BulletSpanWithLevel(bullet=");
        sb.append(this.a);
        sb.append(", indentationLevel=");
        sb.append(this.b);
        sb.append(", start=");
        return wn7.h(this.c, ")", sb);
    }
}
