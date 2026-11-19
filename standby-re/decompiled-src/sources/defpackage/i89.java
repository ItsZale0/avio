package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i89 extends j89 {
    public final z79 a;

    public i89(z79 z79Var) {
        z79Var.getClass();
        this.a = z79Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i89) && qk5.e(this.a, ((i89) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.j89
    public final String toString() {
        return "QueryWrapper(query=" + this.a + ')';
    }
}
