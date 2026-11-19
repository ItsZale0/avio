package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oe6 {
    public final ne6 a;
    public final cb3 b;

    public oe6(ne6 ne6Var, cb3 cb3Var) {
        this.a = ne6Var;
        this.b = cb3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oe6)) {
            return false;
        }
        oe6 oe6Var = (oe6) obj;
        return this.a.equals(oe6Var.a) && this.b.equals(oe6Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + ((this.a.hashCode() + 2077) * 31);
    }
}
