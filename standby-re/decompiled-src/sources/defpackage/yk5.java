package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yk5 {
    public static final yk5 k;
    public final zc4 a;
    public final de4 b;
    public final long c;
    public final long d;
    public final long e;
    public final xpb f;
    public final xpb g;
    public final long h;
    public final long i;
    public final long j;

    static {
        zc4 zc4Var = (zc4) m5c.a.getValue();
        de4 de4Var = de4.J;
        long jN = sa5.N(128);
        long j = nd.c;
        long jB = ls1.b(0.62f, j);
        xpb xpbVar = new xpb(j, sa5.N(22), null, null, null, 0L, null, 0L, null, null, 0, sa5.I(1.36d), null, null, 16646140);
        dd4 dd4Var = m5c.l;
        k = new yk5(zc4Var, de4Var, jN, j, jB, xpbVar, new xpb(j, sa5.N(28), null, new xd4(1), dd4Var, 0L, null, 0L, null, null, 0, sa5.I(1.25d), null, null, 16646100), nd.d, nd.e, ls1.f);
    }

    public yk5(zc4 zc4Var, de4 de4Var, long j, long j2, long j3, xpb xpbVar, xpb xpbVar2, long j4, long j5, long j6) {
        zc4Var.getClass();
        de4Var.getClass();
        this.a = zc4Var;
        this.b = de4Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = xpbVar;
        this.g = xpbVar2;
        this.h = j4;
        this.i = j5;
        this.j = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk5)) {
            return false;
        }
        yk5 yk5Var = (yk5) obj;
        if (!qk5.e(this.a, yk5Var.a) || !this.b.equals(yk5Var.b) || !bqb.a(this.c, yk5Var.c)) {
            return false;
        }
        long j = yk5Var.d;
        int i = ls1.o;
        return w7c.a(this.d, j) && w7c.a(this.e, yk5Var.e) && this.f.equals(yk5Var.f) && this.g.equals(yk5Var.g) && w7c.a(this.h, yk5Var.h) && w7c.a(this.i, yk5Var.i) && w7c.a(this.j, yk5Var.j);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b.a) * 31;
        cqb[] cqbVarArr = bqb.b;
        int iE = eg5.e(iHashCode, 31, this.c);
        int i = ls1.o;
        return Long.hashCode(this.j) + eg5.e(eg5.e(k98.d(this.g, k98.d(this.f, eg5.e((vmb.OUTLINED.hashCode() + eg5.e(iE, 31, this.d)) * 31, 31, this.e), 31), 31), 31, this.h), 31, this.i);
    }

    public final String toString() {
        String strF = bqb.f(this.c);
        String strH = ls1.h(this.d);
        String strH2 = ls1.h(this.e);
        String strH3 = ls1.h(this.h);
        String strH4 = ls1.h(this.i);
        String strH5 = ls1.h(this.j);
        StringBuilder sb = new StringBuilder("IntroClockStyle(digitFontFamily=");
        sb.append(this.a);
        sb.append(", digitFontWeight=");
        sb.append(this.b);
        sb.append(", digitFontSize=");
        dh2.A(sb, strF, ", digitColor=", strH, ", digitDrawStyle=");
        sb.append(vmb.OUTLINED);
        sb.append(", dateColor=");
        sb.append(strH2);
        sb.append(", messageStyle=");
        sb.append(this.f);
        sb.append(", quoteStyle=");
        sb.append(this.g);
        sb.append(", dismissContainer=");
        dh2.A(sb, strH3, ", dismissContent=", strH4, ", snoozeContent=");
        return k36.s(sb, strH5, ")");
    }
}
