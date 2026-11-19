package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pe7 {
    public final q7b a;
    public final Object b;

    public pe7(q7b q7bVar) {
        this.b = null;
        qk5.u(q7bVar, "status");
        this.a = q7bVar;
        qk5.n(q7bVar, "cannot use OK status: %s", !q7bVar.f());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && pe7.class == obj.getClass()) {
            pe7 pe7Var = (pe7) obj;
            if (Objects.equals(this.a, pe7Var.a) && Objects.equals(this.b, pe7Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        Object obj = this.b;
        if (obj != null) {
            c24 c24VarT = wl7.T(this);
            c24VarT.c(obj, "config");
            return c24VarT.toString();
        }
        c24 c24VarT2 = wl7.T(this);
        c24VarT2.c(this.a, "error");
        return c24VarT2.toString();
    }

    public pe7(Object obj) {
        this.b = obj;
        this.a = null;
    }
}
