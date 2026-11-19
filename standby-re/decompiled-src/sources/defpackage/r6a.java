package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r6a {
    public final q40 a;
    public final boolean b;
    public final jg3 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public r6a(int i) {
        q40 q40Var;
        if ((i & 1) != 0) {
            h6a.Companion.getClass();
            q40Var = h6a.e;
        } else {
            q40Var = null;
        }
        h6a.Companion.getClass();
        this(q40Var, false, h6a.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r6a)) {
            return false;
        }
        r6a r6aVar = (r6a) obj;
        return this.a == r6aVar.a && this.b == r6aVar.b && qk5.e(this.c, r6aVar.c);
    }

    public final int hashCode() {
        q40 q40Var = this.a;
        return this.c.hashCode() + c1c.k((q40Var == null ? 0 : q40Var.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "ScreenSaverState(currentAppScreen=" + this.a + ", areInteractionsEnabled=" + this.b + ", duoConfig=" + this.c + ")";
    }

    public r6a(q40 q40Var, boolean z, jg3 jg3Var) {
        jg3Var.getClass();
        this.a = q40Var;
        this.b = z;
        this.c = jg3Var;
    }
}
