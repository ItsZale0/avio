package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uvb {
    public final boolean a;
    public final long b;
    public final bq8 c;
    public final long d;
    public final boolean e;
    public final r01 f;
    public final String g;

    public uvb(boolean z, long j, bq8 bq8Var, long j2, boolean z2, r01 r01Var, String str) {
        this.a = z;
        this.b = j;
        this.c = bq8Var;
        this.d = j2;
        this.e = z2;
        this.f = r01Var;
        this.g = str;
    }

    public static uvb a(uvb uvbVar, boolean z, long j, bq8 bq8Var, long j2, boolean z2, r01 r01Var, String str, int i) {
        if ((i & 1) != 0) {
            z = uvbVar.a;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            j = uvbVar.b;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            bq8Var = uvbVar.c;
        }
        bq8 bq8Var2 = bq8Var;
        long j4 = (i & 8) != 0 ? uvbVar.d : j2;
        boolean z4 = (i & 16) != 0 ? uvbVar.e : z2;
        r01 r01Var2 = (i & 32) != 0 ? uvbVar.f : r01Var;
        String str2 = (i & 64) != 0 ? uvbVar.g : str;
        uvbVar.getClass();
        bq8Var2.getClass();
        return new uvb(z3, j3, bq8Var2, j4, z4, r01Var2, str2);
    }

    public final bq8 b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uvb)) {
            return false;
        }
        uvb uvbVar = (uvb) obj;
        return this.a == uvbVar.a && this.b == uvbVar.b && this.c == uvbVar.c && this.d == uvbVar.d && this.e == uvbVar.e && this.f == uvbVar.f && this.g.equals(uvbVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + c1c.k(eg5.e((this.c.hashCode() + eg5.e(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e)) * 31);
    }

    public final String toString() {
        return "TimerState(stopwatchRunning=" + this.a + ", stopwatchElapsedTime=" + this.b + ", pomodoroState=" + this.c + ", pomodoroTimeLeft=" + this.d + ", pomodoroIsPaused=" + this.e + ", breathingState=" + this.f + ", breathingText=" + this.g + ")";
    }
}
