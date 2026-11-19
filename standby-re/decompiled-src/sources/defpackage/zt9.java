package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zt9 {
    public final int a;
    public final int b;
    public final int c;

    public zt9(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zt9)) {
            return false;
        }
        zt9 zt9Var = (zt9) obj;
        return this.a == zt9Var.a && this.b == zt9Var.b && this.c == zt9Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wn7.h(this.c, ")", dh2.q(this.a, this.b, "ReviewPromptRules(minTimesOpen=", ", cooldownDays=", ", maxLifetime="));
    }
}
