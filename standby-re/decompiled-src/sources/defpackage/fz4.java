package defpackage;

import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fz4 {
    public final int a;
    public final long b;
    public final l95 c;

    public fz4(int i, long j, Set set) {
        this.a = i;
        this.b = j;
        this.c = l95.t(set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fz4.class != obj.getClass()) {
            return false;
        }
        fz4 fz4Var = (fz4) obj;
        return this.a == fz4Var.a && this.b == fz4Var.b && Objects.equals(this.c, fz4Var.c);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.d("maxAttempts", String.valueOf(this.a));
        c24VarT.a("hedgingDelayNanos", this.b);
        c24VarT.c(this.c, "nonFatalStatusCodes");
        return c24VarT.toString();
    }
}
