package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class lp8 {
    public static final jp8 Companion = new jp8();
    public static final t46[] g = {null, null, null, d6e.r(ua6.b, new ln8((byte) 11)), null, null};
    public final String a;
    public final long b;
    public final int c;
    public final kp8 d;
    public final String e;
    public final boolean f;

    public /* synthetic */ lp8(int i, String str, long j, int i2, kp8 kp8Var, String str2, boolean z) {
        if (63 != (i & 63)) {
            qnh.c(i, 63, ip8.a.a());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = i2;
        this.d = kp8Var;
        this.e = str2;
        this.f = z;
    }

    public static lp8 a(lp8 lp8Var, String str) {
        String str2 = lp8Var.a;
        long j = lp8Var.b;
        int i = lp8Var.c;
        kp8 kp8Var = lp8Var.d;
        boolean z = lp8Var.f;
        lp8Var.getClass();
        str2.getClass();
        kp8Var.getClass();
        str.getClass();
        return new lp8(str2, j, i, kp8Var, str, z);
    }

    public final kp8 b() {
        return this.d;
    }

    public final long c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lp8)) {
            return false;
        }
        lp8 lp8Var = (lp8) obj;
        return qk5.e(this.a, lp8Var.a) && this.b == lp8Var.b && this.c == lp8Var.c && this.d == lp8Var.d && qk5.e(this.e, lp8Var.e) && this.f == lp8Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + wn7.c((this.d.hashCode() + dh2.c(this.c, eg5.e(this.a.hashCode() * 31, 31, this.b), 31)) * 31, 31, this.e);
    }

    public final String toString() {
        return "PomodoroSession(id=" + this.a + ", startedAtEpochMillis=" + this.b + ", durationMinutes=" + this.c + ", kind=" + this.d + ", name=" + this.e + ", completed=" + this.f + ")";
    }

    public lp8(String str, long j, int i, kp8 kp8Var, String str2, boolean z) {
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = kp8Var;
        this.e = str2;
        this.f = z;
    }
}
