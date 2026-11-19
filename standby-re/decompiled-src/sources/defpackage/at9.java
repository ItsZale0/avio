package defpackage;

import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class at9 {
    public final int a;
    public final long b;
    public final long c;
    public final double d;
    public final Long e;
    public final l95 f;

    public at9(int i, long j, long j2, double d, Long l, Set set) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = l;
        this.f = l95.t(set);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof at9)) {
            return false;
        }
        at9 at9Var = (at9) obj;
        return this.a == at9Var.a && this.b == at9Var.b && this.c == at9Var.c && Double.compare(this.d, at9Var.d) == 0 && Objects.equals(this.e, at9Var.e) && Objects.equals(this.f, at9Var.f);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), Double.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.d("maxAttempts", String.valueOf(this.a));
        c24VarT.a("initialBackoffNanos", this.b);
        c24VarT.a("maxBackoffNanos", this.c);
        c24VarT.d("backoffMultiplier", String.valueOf(this.d));
        c24VarT.c(this.e, "perAttemptRecvTimeoutNanos");
        c24VarT.c(this.f, "retryableStatusCodes");
        return c24VarT.toString();
    }
}
