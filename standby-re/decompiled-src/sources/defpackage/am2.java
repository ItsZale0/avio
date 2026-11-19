package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class am2 {
    public final boolean a;
    public final boolean b;
    public final float c;
    public final float d;

    public am2(boolean z, boolean z2, float f, float f2) {
        this.a = z;
        this.b = z2;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof am2)) {
            return false;
        }
        am2 am2Var = (am2) obj;
        return this.a == am2Var.a && this.b == am2Var.b && Float.compare(this.c, am2Var.c) == 0 && Float.compare(this.d, am2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + c22.b(this.c, c1c.k(Boolean.hashCode(this.a) * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbU = dh2.u("CustomBrightnessState(isEnabledForDay=", this.a, ", isEnabledForNight=", this.b, ", valueForDay=");
        sbU.append(this.c);
        sbU.append(", valueForNight=");
        sbU.append(this.d);
        sbU.append(")");
        return sbU.toString();
    }
}
