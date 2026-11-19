package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jq1 {
    public final int a;
    public final int b;
    public final x2 c;
    public final ot1 d;
    public final uq1 e;
    public final boolean f;
    public final l48 g;
    public final long h;
    public final n2c i;
    public final dq0 j;
    public final v63 k;
    public final u63 l;

    public jq1(int i, int i2, x2 x2Var, ot1 ot1Var, uq1 uq1Var, boolean z, l48 l48Var, long j, n2c n2cVar, dq0 dq0Var, v63 v63Var, u63 u63Var) {
        x2Var.getClass();
        uq1Var.getClass();
        n2cVar.getClass();
        dq0Var.getClass();
        u63Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = x2Var;
        this.d = ot1Var;
        this.e = uq1Var;
        this.f = z;
        this.g = l48Var;
        this.h = j;
        this.i = n2cVar;
        this.j = dq0Var;
        this.k = v63Var;
        this.l = u63Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq1)) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        return this.a == jq1Var.a && this.b == jq1Var.b && this.c.equals(jq1Var.c) && this.d == jq1Var.d && this.e == jq1Var.e && this.f == jq1Var.f && qk5.e(this.g, jq1Var.g) && this.h == jq1Var.h && this.i == jq1Var.i && this.j == jq1Var.j && this.k == jq1Var.k && this.l == jq1Var.l;
    }

    public final int hashCode() {
        int iK = c1c.k((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + dh2.c(this.b, Integer.hashCode(this.a) * 31, 961)) * 31)) * 31)) * 31, 31, this.f);
        l48 l48Var = this.g;
        return (((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + eg5.e((iK + (l48Var == null ? 0 : l48Var.hashCode())) * 31, 31, this.h)) * 31)) * 31)) * 31)) * 31) + 1237) * 31;
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "ClockOfClocksState(hour=", ", minute=", ", second=0, digitPositions=");
        sbQ.append(this.c);
        sbQ.append(", colorTheme=");
        sbQ.append(this.d);
        sbQ.append(", clockSize=");
        sbQ.append(this.e);
        sbQ.append(", showSeconds=");
        sbQ.append(this.f);
        sbQ.append(", clickedClockPosition=");
        sbQ.append(this.g);
        sbQ.append(", clickTimestamp=");
        sbQ.append(this.h);
        sbQ.append(", transitionType=");
        sbQ.append(this.i);
        sbQ.append(", backgroundPattern=");
        sbQ.append(this.j);
        sbQ.append(", digitStyle=");
        sbQ.append(this.k);
        sbQ.append(", digitPlacement=");
        sbQ.append(this.l);
        sbQ.append(", shouldPlayIntroAnimation=false, introAnimationTriggerTimestamp=0)");
        return sbQ.toString();
    }
}
