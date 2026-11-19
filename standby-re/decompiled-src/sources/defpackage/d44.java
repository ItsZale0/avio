package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d44 implements ttc {
    public final int a;

    public d44(int i) {
        this.a = i;
    }

    @Override // defpackage.ttc
    public final int a(a23 a23Var) {
        return this.a;
    }

    @Override // defpackage.ttc
    public final int b(a23 a23Var, d36 d36Var) {
        return 0;
    }

    @Override // defpackage.ttc
    public final int c(a23 a23Var) {
        return 0;
    }

    @Override // defpackage.ttc
    public final int d(a23 a23Var, d36 d36Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d44) && this.a == ((d44) obj).a;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return dh2.k("Insets(left=0, top=", this.a, ", right=0, bottom=0)");
    }
}
