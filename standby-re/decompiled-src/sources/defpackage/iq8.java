package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iq8 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public final vo8 d;
    public final int e;
    public final boolean f;
    public final i95 g;
    public final int h;

    /* JADX WARN: Illegal instructions before constructor call */
    public iq8(long j, vo8 vo8Var, x2 x2Var, int i) {
        if ((i & 1) != 0) {
            c47 c47Var = dl3.b;
            j = wl7.R(25, hl3.MINUTES);
        }
        this(j, false, false, (i & 8) != 0 ? vo8.WORK : vo8Var, 4, false, (i & 64) != 0 ? iua.b : x2Var, 0);
    }

    public static iq8 a(long j, boolean z, boolean z2, vo8 vo8Var, int i, boolean z3, i95 i95Var, int i2) {
        vo8Var.getClass();
        i95Var.getClass();
        return new iq8(j, z, z2, vo8Var, i, z3, i95Var, i2);
    }

    public static /* synthetic */ iq8 b(iq8 iq8Var, long j, boolean z, vo8 vo8Var, boolean z2, i95 i95Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            j = iq8Var.a;
        }
        if ((i2 & 2) != 0) {
            z = iq8Var.b;
        }
        boolean z3 = z;
        boolean z4 = iq8Var.c;
        if ((i2 & 8) != 0) {
            vo8Var = iq8Var.d;
        }
        vo8 vo8Var2 = vo8Var;
        int i3 = iq8Var.e;
        if ((i2 & 32) != 0) {
            z2 = iq8Var.f;
        }
        boolean z5 = z2;
        i95 i95Var2 = (i2 & 64) != 0 ? iq8Var.g : i95Var;
        int i4 = (i2 & 128) != 0 ? iq8Var.h : i;
        iq8Var.getClass();
        return a(j, z3, z4, vo8Var2, i3, z5, i95Var2, i4);
    }

    public final int c() {
        return this.h;
    }

    public final vo8 d() {
        return this.d;
    }

    public final i95 e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iq8)) {
            return false;
        }
        iq8 iq8Var = (iq8) obj;
        return dl3.e(this.a, iq8Var.a) && this.b == iq8Var.b && this.c == iq8Var.c && this.d == iq8Var.d && this.e == iq8Var.e && this.f == iq8Var.f && qk5.e(this.g, iq8Var.g) && this.h == iq8Var.h;
    }

    public final boolean f() {
        return this.f;
    }

    public final int hashCode() {
        c47 c47Var = dl3.b;
        return Integer.hashCode(this.h) + vd2.d(this.g, c1c.k(dh2.c(this.e, (this.d.hashCode() + c1c.k(c1c.k(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c)) * 31, 31), 31, this.f), 31);
    }

    public final String toString() {
        return "PomodoroTimerState(timeLeft=" + dl3.n(this.a) + ", isRunning=" + this.b + ", hasStarted=" + this.c + ", currentPhase=" + this.d + ", totalRounds=" + this.e + ", isTimerFinished=" + this.f + ", pomodoroFlows=" + this.g + ", currentFlowIndex=" + this.h + ")";
    }

    public iq8(long j, boolean z, boolean z2, vo8 vo8Var, int i, boolean z3, i95 i95Var, int i2) {
        vo8Var.getClass();
        i95Var.getClass();
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = vo8Var;
        this.e = i;
        this.f = z3;
        this.g = i95Var;
        this.h = i2;
    }
}
