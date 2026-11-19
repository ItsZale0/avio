package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class h6a {
    public static final g6a Companion = new g6a();
    public static final t46[] d = {d6e.r(ua6.b, new u36(18)), null, null};
    public static final q40 e;
    public static final jg3 f;
    public final q40 a;
    public final boolean b;
    public final jg3 c;

    static {
        int i = 2;
        q40 q40Var = q40.R;
        e = q40Var;
        f = new jg3(new xsc(i, aq2.Z(q40Var)), new xsc(i, aq2.Z(q40.s0)), 1966076);
    }

    public /* synthetic */ h6a(int i, q40 q40Var, boolean z, jg3 jg3Var) {
        this.a = (i & 1) == 0 ? e : q40Var;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = f;
        } else {
            this.c = jg3Var;
        }
    }

    public static h6a a(h6a h6aVar, q40 q40Var, jg3 jg3Var, int i) {
        if ((i & 1) != 0) {
            q40Var = h6aVar.a;
        }
        boolean z = h6aVar.b;
        if ((i & 4) != 0) {
            jg3Var = h6aVar.c;
        }
        q40Var.getClass();
        jg3Var.getClass();
        return new h6a(q40Var, z, jg3Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h6a)) {
            return false;
        }
        h6a h6aVar = (h6a) obj;
        return this.a == h6aVar.a && this.b == h6aVar.b && qk5.e(this.c, h6aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + c1c.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ScreenSaverConfig(currentAppScreen=" + this.a + ", areInteractionsEnabled=" + this.b + ", duoConfig=" + this.c + ")";
    }

    public h6a(q40 q40Var, boolean z, jg3 jg3Var) {
        q40Var.getClass();
        jg3Var.getClass();
        this.a = q40Var;
        this.b = z;
        this.c = jg3Var;
    }

    public /* synthetic */ h6a() {
        this(e, false, f);
    }
}
