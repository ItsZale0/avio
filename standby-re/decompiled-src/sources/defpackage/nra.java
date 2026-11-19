package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nra {
    public static final nra c;
    public final v73 a;
    public final v73 b;

    static {
        t73 t73Var = t73.a;
        c = new nra(t73Var, t73Var);
    }

    public nra(v73 v73Var, v73 v73Var2) {
        this.a = v73Var;
        this.b = v73Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nra)) {
            return false;
        }
        nra nraVar = (nra) obj;
        return this.a.equals(nraVar.a) && this.b.equals(nraVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ")";
    }
}
