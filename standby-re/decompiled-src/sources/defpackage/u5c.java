package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u5c implements x79 {
    public final String a;

    public u5c(tt5 tt5Var) {
        tt5Var.getClass();
        this.a = ut5.a(tt5Var);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && u5c.class == obj.getClass() && this.a.equals(((u5c) obj).a);
        }
        return true;
    }

    @Override // defpackage.x79
    public final String getValue() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
