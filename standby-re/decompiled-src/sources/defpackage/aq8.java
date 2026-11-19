package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aq8 {
    public final int A;
    public final long a;
    public final boolean b;
    public final boolean c;
    public final vo8 d;
    public final int e;
    public final int f;
    public final boolean g;
    public final long h;
    public final long i;
    public final long j;
    public final int k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final String q;
    public final qg r;
    public final cq8 s;
    public final boolean t;
    public final wo8 u;
    public final i95 v;
    public final int w;
    public final un8 x;
    public final boolean y;
    public final boolean z;

    /* JADX WARN: Illegal instructions before constructor call */
    public aq8(long j, boolean z, boolean z2, vo8 vo8Var, int i, int i2, boolean z3, long j2, long j3, long j4, int i3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, qg qgVar, cq8 cq8Var, boolean z9, wo8 wo8Var, i95 i95Var, int i4, un8 un8Var, int i5, int i6) {
        long jR;
        long jR2;
        long jR3;
        boolean z10 = (i6 & 64) != 0 ? false : z3;
        int i7 = i6 & 128;
        hl3 hl3Var = hl3.MINUTES;
        if (i7 != 0) {
            c47 c47Var = dl3.b;
            jR = wl7.R(25, hl3Var);
        } else {
            jR = j2;
        }
        if ((i6 & 256) != 0) {
            c47 c47Var2 = dl3.b;
            jR2 = wl7.R(5, hl3Var);
        } else {
            jR2 = j3;
        }
        if ((i6 & 512) != 0) {
            c47 c47Var3 = dl3.b;
            jR3 = wl7.R(15, hl3Var);
        } else {
            jR3 = j4;
        }
        int i8 = (i6 & 1024) != 0 ? 4 : i3;
        boolean z11 = (i6 & 2048) != 0 ? true : z4;
        boolean z12 = (i6 & 4096) != 0 ? true : z5;
        this(j, z, z2, vo8Var, i, i2, z10, jR, jR2, jR3, i8, z11, z12, (i6 & 8192) != 0 ? true : z6, (i6 & 16384) != 0 ? true : z7, (32768 & i6) != 0 ? false : z8, (65536 & i6) != 0 ? "default" : str, (131072 & i6) != 0 ? qg.d : qgVar, (262144 & i6) != 0 ? cq8.H : cq8Var, (524288 & i6) != 0 ? false : z9, (2097152 & i6) != 0 ? wo8.CUSTOM : wo8Var, i95Var, (8388608 & i6) != 0 ? 0 : i4, (16777216 & i6) != 0 ? null : un8Var, z11, z12, (i6 & 134217728) != 0 ? 0 : i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq8)) {
            return false;
        }
        aq8 aq8Var = (aq8) obj;
        return dl3.e(this.a, aq8Var.a) && this.b == aq8Var.b && this.c == aq8Var.c && this.d == aq8Var.d && this.e == aq8Var.e && this.f == aq8Var.f && this.g == aq8Var.g && dl3.e(this.h, aq8Var.h) && dl3.e(this.i, aq8Var.i) && dl3.e(this.j, aq8Var.j) && this.k == aq8Var.k && this.l == aq8Var.l && this.m == aq8Var.m && this.n == aq8Var.n && this.o == aq8Var.o && this.p == aq8Var.p && qk5.e(this.q, aq8Var.q) && this.r == aq8Var.r && this.s == aq8Var.s && this.t == aq8Var.t && this.u == aq8Var.u && qk5.e(this.v, aq8Var.v) && this.w == aq8Var.w && qk5.e(this.x, aq8Var.x) && this.y == aq8Var.y && this.z == aq8Var.z && this.A == aq8Var.A;
    }

    public final int hashCode() {
        c47 c47Var = dl3.b;
        int iC = dh2.c(this.w, vd2.d(this.v, (this.u.hashCode() + ((((Boolean.hashCode(this.t) + ((this.s.hashCode() + ((this.r.hashCode() + wn7.c(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(dh2.c(this.k, eg5.e(eg5.e(eg5.e(c1c.k(dh2.c(this.f, dh2.c(this.e, (this.d.hashCode() + c1c.k(c1c.k(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c)) * 31, 31), 31), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q)) * 31)) * 31)) * 31) + 1237) * 31)) * 31, 31), 31);
        un8 un8Var = this.x;
        return Integer.hashCode(this.A) + c1c.k(c1c.k((iC + (un8Var == null ? 0 : un8Var.hashCode())) * 31, 31, this.y), 31, this.z);
    }

    public final String toString() {
        String strN = dl3.n(this.a);
        String strN2 = dl3.n(this.h);
        String strN3 = dl3.n(this.i);
        String strN4 = dl3.n(this.j);
        StringBuilder sb = new StringBuilder("PomodoroState(timeLeft=");
        sb.append(strN);
        sb.append(", isRunning=");
        sb.append(this.b);
        sb.append(", hasStarted=");
        sb.append(this.c);
        sb.append(", currentPhase=");
        sb.append(this.d);
        sb.append(", currentRound=");
        wn7.s(this.e, this.f, ", totalRounds=", ", isTimerFinished=", sb);
        sb.append(this.g);
        sb.append(", workDuration=");
        sb.append(strN2);
        sb.append(", shortBreakDuration=");
        dh2.A(sb, strN3, ", longBreakDuration=", strN4, ", longBreakInterval=");
        sb.append(this.k);
        sb.append(", autoStartBreaks=");
        sb.append(this.l);
        sb.append(", autoStartPomodoros=");
        wn7.w(", outlinedBreaksEnabled=", ", soundEnabled=", sb, this.m, this.n);
        wn7.w(", tickingSound=", ", alarmSound=", sb, this.o, this.p);
        sb.append(this.q);
        sb.append(", alertMode=");
        sb.append(this.r);
        sb.append(", theme=");
        sb.append(this.s);
        sb.append(", workOnBackgroundEnabled=");
        sb.append(this.t);
        sb.append(", hasNotificationPermission=false, selectedPreset=");
        sb.append(this.u);
        sb.append(", pomodoroFlows=");
        sb.append(this.v);
        sb.append(", currentFlowIndex=");
        sb.append(this.w);
        sb.append(", activeFlow=");
        sb.append(this.x);
        sb.append(", isAutoStartBreaksEnabled=");
        wn7.w(", isAutoStartPomodorosEnabled=", ", currentStreak=", sb, this.y, this.z);
        return wn7.h(this.A, ")", sb);
    }

    public aq8(long j, boolean z, boolean z2, vo8 vo8Var, int i, int i2, boolean z3, long j2, long j3, long j4, int i3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, qg qgVar, cq8 cq8Var, boolean z9, wo8 wo8Var, i95 i95Var, int i4, un8 un8Var, boolean z10, boolean z11, int i5) {
        vo8Var.getClass();
        str.getClass();
        qgVar.getClass();
        cq8Var.getClass();
        wo8Var.getClass();
        i95Var.getClass();
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = vo8Var;
        this.e = i;
        this.f = i2;
        this.g = z3;
        this.h = j2;
        this.i = j3;
        this.j = j4;
        this.k = i3;
        this.l = z4;
        this.m = z5;
        this.n = z6;
        this.o = z7;
        this.p = z8;
        this.q = str;
        this.r = qgVar;
        this.s = cq8Var;
        this.t = z9;
        this.u = wo8Var;
        this.v = i95Var;
        this.w = i4;
        this.x = un8Var;
        this.y = z10;
        this.z = z11;
        this.A = i5;
    }
}
