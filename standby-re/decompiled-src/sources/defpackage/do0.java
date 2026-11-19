package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class do0 {
    public final vm1 a;
    public final HashMap b;

    public do0(vm1 vm1Var, HashMap map) {
        this.a = vm1Var;
        this.b = map;
    }

    public final long a(yw8 yw8Var, long j, int i, boolean z) {
        long jC = j - this.a.c();
        eo0 eo0Var = (eo0) this.b.get(yw8Var);
        long j2 = z ? 1L : eo0Var.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jC), eo0Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof do0)) {
            return false;
        }
        do0 do0Var = (do0) obj;
        return this.a.equals(do0Var.a) && this.b.equals(do0Var.b);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
