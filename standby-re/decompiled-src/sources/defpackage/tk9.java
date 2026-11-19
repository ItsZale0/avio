package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tk9 extends bnf {
    public final bnf M;
    public final int N;

    public tk9(bnf bnfVar, int i) {
        this.M = bnfVar;
        this.N = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tk9)) {
            return false;
        }
        tk9 tk9Var = (tk9) obj;
        return tk9Var.M.equals(this.M) && tk9Var.N == this.N;
    }

    public final int hashCode() {
        return this.M.hashCode() + (this.N * 31);
    }
}
