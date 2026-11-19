package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class so8 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final i95 f;

    public so8(int i, int i2, int i3, int i4, String str, i95 i95Var) {
        i95Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        this.f = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof so8)) {
            return false;
        }
        so8 so8Var = (so8) obj;
        return this.a == so8Var.a && this.b == so8Var.b && this.c == so8Var.c && this.d == so8Var.d && this.e.equals(so8Var.e) && qk5.e(this.f, so8Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + wn7.c(dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "PomodoroMoment(focusMinutes=", ", pomodorosCompleted=", ", breaksTaken=");
        wn7.s(this.c, this.d, ", streakDays=", ", dateLabel=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", flows=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
