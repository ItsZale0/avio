package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class od1 {
    public final long a;
    public final cf6 b;
    public final long c;

    public od1(long j, cf6 cf6Var, long j2) {
        this.a = j;
        this.b = cf6Var;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof od1)) {
            return false;
        }
        od1 od1Var = (od1) obj;
        long j = od1Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && this.b.equals(od1Var.b) && w7c.a(this.c, od1Var.c);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.c) + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.c);
        StringBuilder sb = new StringBuilder("CardPalette(accent=");
        sb.append(strH);
        sb.append(", background=");
        sb.append(this.b);
        sb.append(", glow=");
        return k36.s(sb, strH2, ")");
    }
}
