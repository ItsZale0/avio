package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y48 implements yy {
    public final int a;
    public final int b;
    public final long c;
    public final sob d;
    public final dh8 e;
    public final ye6 f;
    public final int g;
    public final int h;
    public final npb i;

    public y48(int i, int i2, long j, sob sobVar, dh8 dh8Var, ye6 ye6Var, int i3, int i4, npb npbVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = sobVar;
        this.e = dh8Var;
        this.f = ye6Var;
        this.g = i3;
        this.h = i4;
        this.i = npbVar;
        cqb[] cqbVarArr = bqb.b;
        if (bqb.a(j, bqb.c)) {
            return;
        }
        if (bqb.c(j) >= 0.0f) {
            return;
        }
        ed5.c("lineHeight can't be negative (" + bqb.c(j) + ")");
    }

    public final y48 a(y48 y48Var) {
        return y48Var == null ? this : z48.a(this, y48Var.a, y48Var.b, y48Var.c, y48Var.d, y48Var.e, y48Var.f, y48Var.g, y48Var.h, y48Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y48)) {
            return false;
        }
        y48 y48Var = (y48) obj;
        return this.a == y48Var.a && this.b == y48Var.b && bqb.a(this.c, y48Var.c) && qk5.e(this.d, y48Var.d) && qk5.e(this.e, y48Var.e) && qk5.e(this.f, y48Var.f) && this.g == y48Var.g && this.h == y48Var.h && qk5.e(this.i, y48Var.i);
    }

    public final int hashCode() {
        int iC = dh2.c(this.b, Integer.hashCode(this.a) * 31, 31);
        cqb[] cqbVarArr = bqb.b;
        int iE = eg5.e(iC, 31, this.c);
        sob sobVar = this.d;
        int iHashCode = (iE + (sobVar != null ? sobVar.hashCode() : 0)) * 31;
        dh8 dh8Var = this.e;
        int iHashCode2 = (iHashCode + (dh8Var != null ? dh8Var.hashCode() : 0)) * 31;
        ye6 ye6Var = this.f;
        int iC2 = dh2.c(this.h, dh2.c(this.g, (iHashCode2 + (ye6Var != null ? ye6Var.hashCode() : 0)) * 31, 31), 31);
        npb npbVar = this.i;
        return iC2 + (npbVar != null ? npbVar.hashCode() : 0);
    }

    public final String toString() {
        String strA = jlb.a(this.a);
        String strA2 = tmb.a(this.b);
        String strF = bqb.f(this.c);
        String strA3 = te6.a(this.g);
        String strA4 = a45.a(this.h);
        StringBuilder sbT = dh2.t("ParagraphStyle(textAlign=", strA, ", textDirection=", strA2, ", lineHeight=");
        sbT.append(strF);
        sbT.append(", textIndent=");
        sbT.append(this.d);
        sbT.append(", platformStyle=");
        sbT.append(this.e);
        sbT.append(", lineHeightStyle=");
        sbT.append(this.f);
        sbT.append(", lineBreak=");
        dh2.A(sbT, strA3, ", hyphens=", strA4, ", textMotion=");
        sbT.append(this.i);
        sbT.append(")");
        return sbT.toString();
    }

    public y48(int i, sob sobVar, int i2) {
        this((i2 & 1) != 0 ? 0 : i, 0, bqb.c, (i2 & 8) != 0 ? null : sobVar, null, null, 0, 0, null);
    }
}
