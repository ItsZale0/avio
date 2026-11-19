package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d98 {
    public final long a;
    public final int b;
    public final int c;

    public d98(int i, int i2, long j) {
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public final int a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d98)) {
            return false;
        }
        d98 d98Var = (d98) obj;
        return this.a == d98Var.a && this.b == d98Var.b && this.c == d98Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PeriodicPaywallState(lastShownMillis=");
        sb.append(this.a);
        sb.append(", dismissalCount=");
        sb.append(this.b);
        return wn7.p(sb, ", showCount=", this.c, ")");
    }
}
