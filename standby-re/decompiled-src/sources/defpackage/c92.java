package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c92 {
    public final Object a;

    public c92(Object obj) {
        this.a = obj;
    }

    public d16 a(y47 y47Var) {
        y47Var.getClass();
        return ((nz) this.a).getType();
    }

    public Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        Object objB = b();
        c92 c92Var = obj instanceof c92 ? (c92) obj : null;
        return qk5.e(objB, c92Var != null ? c92Var.b() : null);
    }

    public final int hashCode() {
        Object objB = b();
        if (objB != null) {
            return objB.hashCode();
        }
        return 0;
    }

    public String toString() {
        return String.valueOf(b());
    }
}
