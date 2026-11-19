package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class seb {
    public final String a;
    public final xh4 b;
    public final long c;

    public seb(String str, xh4 xh4Var, long j) {
        str.getClass();
        xh4Var.getClass();
        this.a = str;
        this.b = xh4Var;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof seb)) {
            return false;
        }
        seb sebVar = (seb) obj;
        if (!qk5.e(this.a, sebVar.a) || !qk5.e(this.b, sebVar.b)) {
            return false;
        }
        long j = sebVar.c;
        int i = ls1.o;
        return w7c.a(this.c, j);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = ls1.o;
        return Long.hashCode(this.c) + iHashCode;
    }

    public final String toString() {
        String strH = ls1.h(this.c);
        StringBuilder sb = new StringBuilder("SwOverflowAction(label=");
        sb.append(this.a);
        sb.append(", onClick=");
        sb.append(this.b);
        sb.append(", color=");
        return k36.s(sb, strH, ")");
    }
}
