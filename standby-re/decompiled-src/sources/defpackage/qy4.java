package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qy4 {
    public static final e51 d;
    public static final e51 e;
    public static final e51 f;
    public static final e51 g;
    public static final e51 h;
    public final e51 a;
    public final e51 b;
    public final int c;

    static {
        e51 e51Var = e51.d;
        d = go4.g(":status");
        e = go4.g(":method");
        f = go4.g(":path");
        g = go4.g(":scheme");
        h = go4.g(":authority");
        go4.g(":host");
        go4.g(":version");
    }

    public qy4(e51 e51Var, e51 e51Var2) {
        this.a = e51Var;
        this.b = e51Var2;
        this.c = e51Var2.c() + e51Var.c() + 32;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qy4) {
            qy4 qy4Var = (qy4) obj;
            if (this.a.equals(qy4Var.a) && this.b.equals(qy4Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        return k36.p(this.a.r(), ": ", this.b.r());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qy4(String str, String str2) {
        this(go4.g(str), go4.g(str2));
        e51 e51Var = e51.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qy4(e51 e51Var, String str) {
        this(e51Var, go4.g(str));
        e51 e51Var2 = e51.d;
    }
}
