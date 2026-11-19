package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zu0 {
    public final Integer a;
    public final boolean b;
    public final Double c;

    public zu0(Integer num, boolean z, Double d) {
        this.a = num;
        this.b = z;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zu0)) {
            return false;
        }
        zu0 zu0Var = (zu0) obj;
        return qk5.e(this.a, zu0Var.a) && this.b == zu0Var.b && qk5.e(this.c, zu0Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iK = c1c.k((num == null ? 0 : num.hashCode()) * 31, 31, this.b);
        Double d = this.c;
        return iK + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        return "BatteryState(batteryPct=" + this.a + ", isCharging=" + this.b + ", chargingPowerWatts=" + this.c + ")";
    }
}
