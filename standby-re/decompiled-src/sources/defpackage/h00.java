package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h00 implements k00 {
    public final g00 a;

    public h00(g00 g00Var) {
        this.a = g00Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof h00) && this.a == ((h00) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeAntSize(preset=" + this.a + ")";
    }
}
