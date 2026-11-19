package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z87 implements g97 {
    public final String a;
    public final bjb b;
    public final int c;
    public final boolean d;

    public z87(String str, bjb bjbVar, int i, boolean z) {
        this.a = str;
        this.b = bjbVar;
        this.c = i;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z87)) {
            return false;
        }
        z87 z87Var = (z87) obj;
        return this.a.equals(z87Var.a) && this.b == z87Var.b && this.c == z87Var.c && this.d == z87Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + dh2.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "AddCounter(name=" + this.a + ", color=" + this.b + ", step=" + this.c + ", dailyReset=" + this.d + ")";
    }
}
