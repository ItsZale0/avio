package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class di6 {
    public final List a;
    public final ih0 b;
    public final Object c;

    public di6(List list, ih0 ih0Var, Object obj) {
        qk5.u(list, "addresses");
        this.a = Collections.unmodifiableList(new ArrayList(list));
        qk5.u(ih0Var, "attributes");
        this.b = ih0Var;
        this.c = obj;
    }

    public final f6g a() {
        f6g f6gVar = new f6g();
        ih0 ih0Var = ih0.b;
        f6gVar.a = this.a;
        f6gVar.b = this.b;
        f6gVar.c = this.c;
        return f6gVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof di6)) {
            return false;
        }
        di6 di6Var = (di6) obj;
        return Objects.equals(this.a, di6Var.a) && Objects.equals(this.b, di6Var.b) && Objects.equals(this.c, di6Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "addresses");
        c24VarT.c(this.c, "loadBalancingPolicyConfig");
        c24VarT.c(this.b, "attributes");
        return c24VarT.toString();
    }
}
