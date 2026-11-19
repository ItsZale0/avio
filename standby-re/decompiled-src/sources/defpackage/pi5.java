package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pi5 {
    public final String a;
    public final oi5 b;
    public final long c;
    public final nj5 d;

    public pi5(String str, oi5 oi5Var, long j, nj5 nj5Var) {
        this.a = str;
        this.b = oi5Var;
        this.c = j;
        this.d = nj5Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pi5) {
            pi5 pi5Var = (pi5) obj;
            return Objects.equals(this.a, pi5Var.a) && this.b.equals(pi5Var.b) && this.c == pi5Var.c && this.d == pi5Var.d;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Long.valueOf(this.c), null, this.d);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "description");
        c24VarT.c(this.b, "severity");
        c24VarT.a("timestampNanos", this.c);
        c24VarT.c(null, "channelRef");
        c24VarT.c(this.d, "subchannelRef");
        return c24VarT.toString();
    }
}
