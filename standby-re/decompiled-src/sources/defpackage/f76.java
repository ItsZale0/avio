package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f76 {
    public final int a;
    public final int b;

    public f76(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            gd5.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        gd5.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f76)) {
            return false;
        }
        f76 f76Var = (f76) obj;
        return this.a == f76Var.a && this.b == f76Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return dh2.h(this.a, this.b, "Interval(start=", ", end=", ")");
    }
}
