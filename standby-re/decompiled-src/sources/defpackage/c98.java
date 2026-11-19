package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c98 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public c98(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c98)) {
            return false;
        }
        c98 c98Var = (c98) obj;
        return this.a == c98Var.a && this.b == c98Var.b && this.c == c98Var.c && this.d == c98Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "PeriodicPaywallRules(everyXOpens=", ", minHoursBetween=", ", maxDismissals=");
        sbQ.append(this.c);
        sbQ.append(", backoff=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
