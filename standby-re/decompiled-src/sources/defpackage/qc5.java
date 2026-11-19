package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qc5 {
    public final m57 a;
    public final String b;
    public final long c;
    public final int d;
    public final int e;
    public final long f;
    public final float g;

    public qc5(m57 m57Var, String str, long j, int i, int i2, long j2, float f) {
        this.a = m57Var;
        this.b = str;
        this.c = j;
        this.d = i;
        this.e = i2;
        this.f = j2;
        this.g = f;
    }

    public static qc5 a(qc5 qc5Var, long j, int i, int i2, long j2, float f, int i3) {
        m57 m57Var = qc5Var.a;
        qc5Var.getClass();
        String str = qc5Var.b;
        qc5Var.getClass();
        qc5Var.getClass();
        qc5Var.getClass();
        qc5Var.getClass();
        qc5Var.getClass();
        if ((i3 & 256) != 0) {
            j = qc5Var.c;
        }
        long j3 = j;
        if ((i3 & 512) != 0) {
            i = qc5Var.d;
        }
        int i4 = i;
        int i5 = (i3 & 1024) != 0 ? qc5Var.e : i2;
        long j4 = (i3 & 2048) != 0 ? qc5Var.f : j2;
        float f2 = (i3 & 4096) != 0 ? qc5Var.g : f;
        qc5Var.getClass();
        return new qc5(m57Var, str, j3, i4, i5, j4, f2);
    }

    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qc5)) {
            return false;
        }
        qc5 qc5Var = (qc5) obj;
        return this.a == qc5Var.a && this.b.equals(qc5Var.b) && this.c == qc5Var.c && this.d == qc5Var.d && this.e == qc5Var.e && this.f == qc5Var.f && Float.compare(this.g, qc5Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + eg5.e(dh2.c(this.e, dh2.c(this.d, eg5.e((((this.b.hashCode() + (this.a.hashCode() * 961)) * 961) + 2000) * 923521, 31, this.c), 31), 31), 31, this.f);
    }

    public final String toString() {
        return "InfoState(moonPhase=" + this.a + ", moonIllumination=0.0, eventName=" + this.b + ", eventDate=0, birthYear=2000, totalHeartbeats=0, timeRemainingToday=0, timeRemainingWeek=0, birthDate=" + this.c + ", daysLived=" + this.d + ", hoursLived=" + this.e + ", minutesLived=" + this.f + ", lifeProgress=" + this.g + ")";
    }
}
