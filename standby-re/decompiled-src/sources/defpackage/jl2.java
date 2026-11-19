package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class jl2 {
    public static final il2 Companion = new il2();
    public static final t46[] d = {null, d6e.r(ua6.b, new s02(5)), null};
    public final cvb a;
    public final hvb b;
    public final Long c;

    public /* synthetic */ jl2(int i, cvb cvbVar, hvb hvbVar, Long l) {
        if (1 != (i & 1)) {
            qnh.c(i, 1, hl2.a.a());
            throw null;
        }
        this.a = cvbVar;
        if ((i & 2) == 0) {
            this.b = hvb.c;
        } else {
            this.b = hvbVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = l;
        }
    }

    public static jl2 a(jl2 jl2Var, cvb cvbVar, hvb hvbVar, Long l, int i) {
        if ((i & 1) != 0) {
            cvbVar = jl2Var.a;
        }
        if ((i & 2) != 0) {
            hvbVar = jl2Var.b;
        }
        if ((i & 4) != 0) {
            l = jl2Var.c;
        }
        jl2Var.getClass();
        cvbVar.getClass();
        hvbVar.getClass();
        return new jl2(cvbVar, hvbVar, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jl2)) {
            return false;
        }
        jl2 jl2Var = (jl2) obj;
        return qk5.e(this.a, jl2Var.a) && this.b == jl2Var.b && qk5.e(this.c, jl2Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Long l = this.c;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "CurrentTimerConfig(currentTimer=" + this.a + ", timerState=" + this.b + ", endsAtEpochMillis=" + this.c + ")";
    }

    public jl2(cvb cvbVar, hvb hvbVar, Long l) {
        this.a = cvbVar;
        this.b = hvbVar;
        this.c = l;
    }
}
