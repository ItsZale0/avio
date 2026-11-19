package defpackage;

import java.util.Collections;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qe7 {
    public final t7b a;
    public final ih0 b;
    public final pe7 c;

    public qe7(t7b t7bVar, ih0 ih0Var, pe7 pe7Var) {
        this.a = t7bVar;
        qk5.u(ih0Var, "attributes");
        this.b = ih0Var;
        this.c = pe7Var;
    }

    public static lxh a() {
        lxh lxhVar = new lxh((byte) 15);
        lxhVar.b = t7b.b(Collections.EMPTY_LIST);
        lxhVar.c = ih0.b;
        return lxhVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qe7)) {
            return false;
        }
        qe7 qe7Var = (qe7) obj;
        return Objects.equals(this.a, qe7Var.a) && this.b.equals(qe7Var.b) && Objects.equals(this.c, qe7Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a.toString(), "addressesOrError");
        c24VarT.c(this.b, "attributes");
        c24VarT.c(this.c, "serviceConfigOrError");
        return c24VarT.toString();
    }
}
