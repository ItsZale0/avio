package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u48 {
    public final bt a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public u48(bt btVar, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = btVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final long a(long j, boolean z) {
        if (z) {
            long j2 = ppb.b;
            if (ppb.b(j, j2)) {
                return j2;
            }
        }
        int i = ppb.c;
        int i2 = this.b;
        return aq2.j(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final int b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return aq2.x(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u48) {
            u48 u48Var = (u48) obj;
            if (this.a == u48Var.a && this.b == u48Var.b && this.c == u48Var.c && this.d == u48Var.d && this.e == u48Var.e && Float.compare(this.f, u48Var.f) == 0 && Float.compare(this.g, u48Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + c22.b(this.f, dh2.c(this.e, dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        wn7.s(this.c, this.d, ", startLineIndex=", ", endLineIndex=", sb);
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        return k98.j(sb, this.g, ")");
    }
}
