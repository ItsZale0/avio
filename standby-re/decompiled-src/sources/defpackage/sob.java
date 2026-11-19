package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sob {
    public static final sob c = new sob(sa5.N(0), sa5.N(0));
    public final long a;
    public final long b;

    public sob(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sob)) {
            return false;
        }
        sob sobVar = (sob) obj;
        return bqb.a(this.a, sobVar.a) && bqb.a(this.b, sobVar.b);
    }

    public final int hashCode() {
        cqb[] cqbVarArr = bqb.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return wn7.n("TextIndent(firstLine=", bqb.f(this.a), ", restLine=", bqb.f(this.b), ")");
    }
}
