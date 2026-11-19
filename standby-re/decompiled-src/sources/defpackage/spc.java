package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class spc {
    public final int a;
    public final boolean b;
    public final long c;
    public final long d;
    public final boolean e;
    public final long f;
    public final boolean g;
    public final long h;
    public final int i;
    public final boolean j;
    public final boolean k;

    public spc(int i, boolean z, long j, long j2, boolean z2, long j3, boolean z3, long j4, int i2, boolean z4, boolean z5) {
        this.a = i;
        this.b = z;
        this.c = j;
        this.d = j2;
        this.e = z2;
        this.f = j3;
        this.g = z3;
        this.h = j4;
        this.i = i2;
        this.j = z4;
        this.k = z5;
    }

    public static spc a(spc spcVar, int i, boolean z, long j, long j2, boolean z2, long j3, boolean z3, long j4, int i2, boolean z4, boolean z5, int i3) {
        int i4 = (i3 & 1) != 0 ? spcVar.a : i;
        boolean z6 = (i3 & 2) != 0 ? spcVar.b : z;
        long j5 = (i3 & 4) != 0 ? spcVar.c : j;
        long j6 = (i3 & 8) != 0 ? spcVar.d : j2;
        boolean z7 = (i3 & 16) != 0 ? spcVar.e : z2;
        long j7 = (i3 & 32) != 0 ? spcVar.f : j3;
        boolean z8 = (i3 & 64) != 0 ? spcVar.g : z3;
        long j8 = (i3 & 128) != 0 ? spcVar.h : j4;
        int i5 = (i3 & 256) != 0 ? spcVar.i : i2;
        spcVar.getClass();
        boolean z9 = (i3 & 1024) != 0 ? spcVar.j : z4;
        boolean z10 = (i3 & 2048) != 0 ? spcVar.k : z5;
        spcVar.getClass();
        return new spc(i4, z6, j5, j6, z7, j7, z8, j8, i5, z9, z10);
    }

    public final int b() {
        return this.i;
    }

    public final boolean c() {
        return this.k;
    }

    public final boolean d() {
        return this.e;
    }

    public final int e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof spc)) {
            return false;
        }
        spc spcVar = (spc) obj;
        return this.a == spcVar.a && this.b == spcVar.b && this.c == spcVar.c && this.d == spcVar.d && this.e == spcVar.e && this.f == spcVar.f && this.g == spcVar.g && this.h == spcVar.h && this.i == spcVar.i && this.j == spcVar.j && this.k == spcVar.k;
    }

    public final boolean f() {
        return this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + c1c.k((((Integer.hashCode(this.i) + eg5.e(c1c.k(eg5.e(c1c.k(eg5.e(eg5.e(c1c.k(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h)) * 31) + 108) * 31, 31, this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WellnessState(postureIntervalMinutes=");
        sb.append(this.a);
        sb.append(", postureReminderEnabled=");
        sb.append(this.b);
        sb.append(", postureLastReminder=");
        sb.append(this.c);
        k36.C(sb, ", postureTimeUntilNext=", this.d, ", eyeCareEnabled=");
        sb.append(this.e);
        sb.append(", eyeCareTimeUntilBreak=");
        sb.append(this.f);
        sb.append(", eyeCareIsBreakTime=");
        sb.append(this.g);
        sb.append(", eyeCareBreakRemaining=");
        sb.append(this.h);
        sb.append(", breathCount=");
        sb.append(this.i);
        c22.i(", breathGoal=108, breathCounting=", ", breathInhaling=", sb, this.j, this.k);
        sb.append(")");
        return sb.toString();
    }
}
