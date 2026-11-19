package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xg1 {
    public final zg1 a;
    public final int b;
    public final boolean c;

    public xg1(zg1 zg1Var, int i, boolean z) {
        this.a = zg1Var;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg1)) {
            return false;
        }
        xg1 xg1Var = (xg1) obj;
        return this.a == xg1Var.a && this.b == xg1Var.b && this.c == xg1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChargingScreenState(selectedTheme=");
        sb.append(this.a);
        sb.append(", targetPercent=");
        sb.append(this.b);
        sb.append(", showClock=");
        return k98.k(sb, this.c, ")");
    }
}
