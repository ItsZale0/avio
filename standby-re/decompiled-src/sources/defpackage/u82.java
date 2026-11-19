package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u82 {
    public final t82 a;
    public final q7b b;

    public u82(t82 t82Var, q7b q7bVar) {
        this.a = t82Var;
        qk5.u(q7bVar, "status is null");
        this.b = q7bVar;
    }

    public static u82 a(t82 t82Var) {
        qk5.o("state is TRANSIENT_ERROR. Use forError() instead", t82Var != t82.c);
        return new u82(t82Var, q7b.e);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u82)) {
            return false;
        }
        u82 u82Var = (u82) obj;
        if (!this.a.equals(u82Var.a)) {
            return false;
        }
        q7b q7bVar = u82Var.b;
        q7b q7bVar2 = this.b;
        q7bVar2.getClass();
        return q7bVar2 == q7bVar;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        q7b q7bVar = this.b;
        boolean zF = q7bVar.f();
        t82 t82Var = this.a;
        if (zF) {
            return t82Var.toString();
        }
        return t82Var + "(" + q7bVar + ")";
    }
}
