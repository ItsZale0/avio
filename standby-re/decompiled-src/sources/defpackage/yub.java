package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class yub {
    public static final xub Companion = new xub();
    public static final t46[] d;
    public final jl2 a;
    public final Set b;
    public final qg c;

    static {
        y6a y6aVar = new y6a((byte) 28);
        ua6 ua6Var = ua6.b;
        d = new t46[]{null, d6e.r(ua6Var, y6aVar), d6e.r(ua6Var, new y6a((byte) 29))};
    }

    public /* synthetic */ yub(int i, jl2 jl2Var, Set set, qg qgVar) {
        this.a = (i & 1) == 0 ? null : jl2Var;
        if ((i & 2) == 0) {
            c47 c47Var = dl3.b;
            this.b = ve1.V(new cvb(300L, 300L, dl3.n(wl7.S(300L, hl3.SECONDS))));
        } else {
            this.b = set;
        }
        if ((i & 4) == 0) {
            this.c = qg.d;
        } else {
            this.c = qgVar;
        }
    }

    public static yub a(yub yubVar, jl2 jl2Var, Set set, qg qgVar, int i) {
        if ((i & 1) != 0) {
            jl2Var = yubVar.a;
        }
        if ((i & 2) != 0) {
            set = yubVar.b;
        }
        if ((i & 4) != 0) {
            qgVar = yubVar.c;
        }
        yubVar.getClass();
        set.getClass();
        qgVar.getClass();
        return new yub(jl2Var, set, qgVar);
    }

    public final Set b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yub)) {
            return false;
        }
        yub yubVar = (yub) obj;
        return qk5.e(this.a, yubVar.a) && qk5.e(this.b, yubVar.b) && this.c == yubVar.c;
    }

    public final int hashCode() {
        jl2 jl2Var = this.a;
        int iHashCode = jl2Var == null ? 0 : jl2Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "TimerConfig(runningTimer=" + this.a + ", previousTimers=" + this.b + ", alertMode=" + this.c + ")";
    }

    public yub(jl2 jl2Var, Set set, qg qgVar) {
        this.a = jl2Var;
        this.b = set;
        this.c = qgVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yub() {
        this(null, ve1.V(new cvb(300L, 300L, dl3.n(wl7.S(300L, hl3.SECONDS)))), qg.d);
        c47 c47Var = dl3.b;
    }
}
