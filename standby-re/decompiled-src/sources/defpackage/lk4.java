package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lk4 {
    public final String a;
    public final int b;
    public final String c;
    public final int d;
    public final int e;
    public final eu6 f;
    public final long g;

    public lk4(String str, int i, String str2, int i2, int i3, eu6 eu6Var, long j) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = eu6Var;
        this.g = j;
    }

    public static lk4 a(lk4 lk4Var, String str, int i, int i2, int i3, eu6 eu6Var, long j, int i4) {
        if ((i4 & 1) != 0) {
            str = lk4Var.a;
        }
        String str2 = str;
        if ((i4 & 2) != 0) {
            i = lk4Var.b;
        }
        int i5 = i;
        String str3 = (i4 & 4) != 0 ? lk4Var.c : "";
        if ((i4 & 8) != 0) {
            i2 = lk4Var.d;
        }
        int i6 = i2;
        if ((i4 & 16) != 0) {
            i3 = lk4Var.e;
        }
        int i7 = i3;
        if ((i4 & 32) != 0) {
            eu6Var = lk4Var.f;
        }
        eu6 eu6Var2 = eu6Var;
        long j2 = (i4 & 64) != 0 ? lk4Var.g : j;
        lk4Var.getClass();
        eu6Var2.getClass();
        return new lk4(str2, i5, str3, i6, i7, eu6Var2, j2);
    }

    public final int b() {
        return this.b;
    }

    public final eu6 c() {
        return this.f;
    }

    public final int d() {
        return this.d;
    }

    public final int e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk4)) {
            return false;
        }
        lk4 lk4Var = (lk4) obj;
        return this.a.equals(lk4Var.a) && this.b == lk4Var.b && this.c.equals(lk4Var.c) && this.d == lk4Var.d && this.e == lk4Var.e && this.f == lk4Var.f && this.g == lk4Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + ((this.f.hashCode() + dh2.c(this.e, dh2.c(this.d, wn7.c(dh2.c(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "GamesState(mathProblem=", this.a, ", mathCorrectAnswer=", ", mathUserAnswer=");
        sbR.append(this.c);
        sbR.append(", mathScore=");
        sbR.append(this.d);
        sbR.append(", mathStreak=");
        sbR.append(this.e);
        sbR.append(", mathDifficulty=");
        sbR.append(this.f);
        sbR.append(", mathTimeRemaining=");
        return dh2.j(this.g, ")", sbR);
    }
}
