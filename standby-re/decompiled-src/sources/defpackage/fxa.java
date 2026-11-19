package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fxa {
    public final long a;
    public final int b;
    public final int c;
    public final int d;

    public fxa(int i, int i2, int i3, long j) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final long a() {
        return (((long) this.c) * 60) + (((long) this.b) * 3600) + (this.a * 86400) + ((long) this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fxa)) {
            return false;
        }
        fxa fxaVar = (fxa) obj;
        return this.a == fxaVar.a && this.b == fxaVar.b && this.c == fxaVar.c && this.d == fxaVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + dh2.c(this.c, dh2.c(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SoberElapsed(days=");
        sb.append(this.a);
        sb.append(", hours=");
        sb.append(this.b);
        k36.y(this.c, this.d, ", minutes=", ", seconds=", sb);
        sb.append(")");
        return sb.toString();
    }
}
