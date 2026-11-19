package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g23 {
    public final w79 a;
    public final byte b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public g23(w79 w79Var, int i, int i2) {
        fu6.n(w79Var, "Null dependency anInterface.");
        this.a = w79Var;
        this.b = i;
        this.c = i2;
    }

    public static g23 a(Class cls) {
        return new g23(0, 2, cls);
    }

    public static g23 b(Class cls) {
        return new g23(0, 1, cls);
    }

    public static g23 c(w79 w79Var) {
        return new g23(w79Var, 1, 0);
    }

    public static g23 d(Class cls) {
        return new g23(1, 0, cls);
    }

    public static g23 e(Class cls) {
        return new g23(1, 1, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g23)) {
            return false;
        }
        g23 g23Var = (g23) obj;
        return this.a.equals(g23Var.a) && this.b == g23Var.b && this.c == g23Var.c;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        byte b = this.b;
        if (b == 1) {
            str = "required";
        } else {
            str = b == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        byte b2 = this.c;
        if (b2 == 0) {
            str2 = "direct";
        } else if (b2 == 1) {
            str2 = "provider";
        } else {
            if (b2 != 2) {
                js.l(k36.o("Unsupported injection: ", b2));
                return null;
            }
            str2 = "deferred";
        }
        return k36.s(sb, str2, "}");
    }

    public g23(int i, int i2, Class cls) {
        this(w79.a(cls), i, i2);
    }
}
