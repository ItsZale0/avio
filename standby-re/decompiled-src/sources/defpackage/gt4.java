package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gt4 {
    public final gi6 a;
    public final Object b;

    public gt4(gi6 gi6Var, Object obj) {
        this.a = gi6Var;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt4)) {
            return false;
        }
        gt4 gt4Var = (gt4) obj;
        return this.a.equals(gt4Var.a) && Objects.equals(this.b, gt4Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        c24 c24Var = new c24("GracefulSwitchLoadBalancer.Config");
        c24Var.c(this.a, "childFactory");
        c24Var.c(this.b, "childConfig");
        return c24Var.toString();
    }
}
