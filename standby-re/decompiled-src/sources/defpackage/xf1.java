package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xf1 {
    public final Integer a;
    public final Integer b;
    public final int c;
    public final ag1 d;

    public /* synthetic */ xf1(int i, int i2) {
        this(null, null, (i2 & 4) != 0 ? 80 : i, ag1.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf1)) {
            return false;
        }
        xf1 xf1Var = (xf1) obj;
        return qk5.e(this.a, xf1Var.a) && qk5.e(this.b, xf1Var.b) && this.c == xf1Var.c && this.d == xf1Var.d;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return this.d.hashCode() + dh2.c(this.c, (iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        return "ChargingEta(minutesToTarget=" + this.a + ", minutesToFull=" + this.b + ", targetPercent=" + this.c + ", source=" + this.d + ")";
    }

    public xf1(Integer num, Integer num2, int i, ag1 ag1Var) {
        this.a = num;
        this.b = num2;
        this.c = i;
        this.d = ag1Var;
    }
}
