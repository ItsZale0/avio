package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hp2 {
    public final w79 a;
    public final boolean b;

    public hp2(w79 w79Var, boolean z) {
        this.a = w79Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hp2) {
            hp2 hp2Var = (hp2) obj;
            if (hp2Var.a.equals(this.a) && hp2Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.b).hashCode();
    }
}
