package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pb6 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public pb6(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb6)) {
            return false;
        }
        pb6 pb6Var = (pb6) obj;
        return this.a == pb6Var.a && this.b == pb6Var.b && this.c == pb6Var.c && this.d == pb6Var.d && this.e == pb6Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + c1c.k(c1c.k(c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("LcarsStandbyVisibility(weather=", this.a, ", nextEvent=", this.b, ", battery=");
        wn7.w(", media=", ", systemCodes=", sbU, this.c, this.d);
        return k98.k(sbU, this.e, ")");
    }
}
