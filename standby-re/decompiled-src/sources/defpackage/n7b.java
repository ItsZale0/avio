package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n7b implements uec {
    public final Object a;

    public n7b(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.uec
    public final Object a(m98 m98Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n7b) && qk5.e(this.a, ((n7b) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return wn7.j(this.a, "StaticValueHolder(value=", ")");
    }
}
