package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ck6 {
    public final Object a;
    public final xh4 b;

    public ck6(Object obj, xh4 xh4Var) {
        this.a = obj;
        this.b = xh4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && ck6.class == obj.getClass() && this.a.equals(((ck6) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
