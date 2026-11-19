package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gcc {
    public final double a;
    public final double b;

    public gcc(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final String a() {
        return this.a + "," + this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gcc)) {
            return false;
        }
        gcc gccVar = (gcc) obj;
        return Double.compare(this.a, gccVar.a) == 0 && Double.compare(this.b, gccVar.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "UserLocation(latitude=" + this.a + ", longitude=" + this.b + ")";
    }
}
