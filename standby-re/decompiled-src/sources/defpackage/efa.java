package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class efa {
    public final gi6 a;
    public final Object b;

    public efa(gi6 gi6Var, Object obj) {
        this.a = gi6Var;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || efa.class != obj.getClass()) {
            return false;
        }
        efa efaVar = (efa) obj;
        return this.a.equals(efaVar.a) && Objects.equals(this.b, efaVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "provider");
        c24VarT.c(this.b, "config");
        return c24VarT.toString();
    }
}
