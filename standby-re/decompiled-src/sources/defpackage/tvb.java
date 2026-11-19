package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tvb implements vvb {
    public final dvb a;
    public final hvb b;

    public tvb(dvb dvbVar, hvb hvbVar) {
        hvbVar.getClass();
        this.a = dvbVar;
        this.b = hvbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tvb)) {
            return false;
        }
        tvb tvbVar = (tvb) obj;
        return this.a.equals(tvbVar.a) && this.b == tvbVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RunningTimer(currentTimer=" + this.a + ", runningState=" + this.b + ")";
    }
}
