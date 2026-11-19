package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lqd2;", "Lr47;", "Ltd2;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class qd2 extends r47 {
    public final m1c b;
    public final oob c;
    public final lc6 d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final gr7 h;
    public final fob i;
    public final r85 j;
    public final ab4 k;

    public qd2(m1c m1cVar, oob oobVar, lc6 lc6Var, boolean z, boolean z2, boolean z3, gr7 gr7Var, fob fobVar, r85 r85Var, ab4 ab4Var) {
        this.b = m1cVar;
        this.c = oobVar;
        this.d = lc6Var;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = gr7Var;
        this.i = fobVar;
        this.j = r85Var;
        this.k = ab4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qd2) {
            qd2 qd2Var = (qd2) obj;
            if (this.b.equals(qd2Var.b) && qk5.e(this.c, qd2Var.c) && this.d == qd2Var.d && this.e == qd2Var.e && this.f == qd2Var.f && this.g == qd2Var.g && this.h.equals(qd2Var.h) && this.i == qd2Var.i && qk5.e(this.j, qd2Var.j) && qk5.e(this.k, qd2Var.k)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r47
    public final j47 g() {
        td2 td2Var = new td2();
        td2Var.R = this.b;
        td2Var.S = this.c;
        td2Var.T = this.d;
        td2Var.U = this.e;
        td2Var.V = this.f;
        td2Var.W = this.g;
        td2Var.X = this.h;
        fob fobVar = this.i;
        td2Var.Y = fobVar;
        td2Var.Z = this.j;
        td2Var.a0 = this.k;
        fobVar.g = new rd2(td2Var, (byte) 4);
        return td2Var;
    }

    public final int hashCode() {
        return this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + c1c.k(c1c.k(c1c.k((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31, 31, this.e), 31, this.f), 31, this.g)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        td2 td2Var = (td2) j47Var;
        boolean z = td2Var.V;
        byte b = 0;
        boolean z2 = z && !td2Var.U;
        boolean z3 = td2Var.W;
        r85 r85Var = td2Var.Z;
        fob fobVar = td2Var.Y;
        boolean z4 = this.e;
        boolean z5 = this.f;
        boolean z6 = z5 && !z4;
        td2Var.R = this.b;
        oob oobVar = this.c;
        td2Var.S = oobVar;
        td2Var.T = this.d;
        td2Var.U = z4;
        td2Var.V = z5;
        td2Var.X = this.h;
        fob fobVar2 = this.i;
        td2Var.Y = fobVar2;
        r85 r85Var2 = this.j;
        td2Var.Z = r85Var2;
        td2Var.a0 = this.k;
        if (z5 != z || z6 != z2 || !qk5.e(r85Var2, r85Var) || this.g != z3 || !ppb.c(oobVar.b)) {
            pk5.g(td2Var);
        }
        if (fobVar2 != fobVar) {
            fobVar2.g = new rd2(td2Var, b);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CoreTextFieldSemanticsModifier(transformedText=");
        sb.append(this.b);
        sb.append(", value=");
        sb.append(this.c);
        sb.append(", state=");
        sb.append(this.d);
        sb.append(", readOnly=");
        sb.append(this.e);
        sb.append(", enabled=");
        wn7.w(", isPassword=", ", offsetMapping=", sb, this.f, this.g);
        sb.append(this.h);
        sb.append(", manager=");
        sb.append(this.i);
        sb.append(", imeOptions=");
        sb.append(this.j);
        sb.append(", focusRequester=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
