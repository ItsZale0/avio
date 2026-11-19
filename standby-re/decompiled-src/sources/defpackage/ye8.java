package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ye8 {
    public final ia1 a;
    public final c07 b;
    public final n07 c;
    public final bi6 d;

    public ye8(n07 n07Var, c07 c07Var, ia1 ia1Var, bi6 bi6Var) {
        qk5.u(n07Var, "method");
        this.c = n07Var;
        qk5.u(c07Var, "headers");
        this.b = c07Var;
        qk5.u(ia1Var, "callOptions");
        this.a = ia1Var;
        qk5.u(bi6Var, "pickDetailsConsumer");
        this.d = bi6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ye8.class == obj.getClass()) {
            ye8 ye8Var = (ye8) obj;
            if (this.a == ye8Var.a && this.b == ye8Var.b && this.c == ye8Var.c && Objects.equals(this.d, ye8Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        return "[method=" + this.c + " headers=" + this.b + " callOptions=" + this.a + "]";
    }
}
