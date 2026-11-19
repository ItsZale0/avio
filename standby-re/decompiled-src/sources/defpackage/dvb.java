package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dvb {
    public final long a;
    public final long b;
    public final String c;

    public dvb(long j, long j2, String str) {
        str.getClass();
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dvb)) {
            return false;
        }
        dvb dvbVar = (dvb) obj;
        return this.a == dvbVar.a && this.b == dvbVar.b && qk5.e(this.c, dvbVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "TimerItemState(durationSeconds=", ", remainingTimeSeconds=");
        sbR.append(this.b);
        sbR.append(", label=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
