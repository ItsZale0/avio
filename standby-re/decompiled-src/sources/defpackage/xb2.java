package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lxb2;", "Lr47;", "Lyb2;", "io.coil-kt.coil3_coil-compose-core"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class xb2 extends r47 {
    public final e85 b;
    public final nf9 c;
    public final vf0 d;
    public final zh4 e;
    public final o37 f;
    public final ac2 g;
    public final rs1 h;
    public final eg0 i;
    public final String j;

    public xb2(e85 e85Var, nf9 nf9Var, vf0 vf0Var, zh4 zh4Var, o37 o37Var, ac2 ac2Var, rs1 rs1Var, eg0 eg0Var, String str) {
        this.b = e85Var;
        this.c = nf9Var;
        this.d = vf0Var;
        this.e = zh4Var;
        this.f = o37Var;
        this.g = ac2Var;
        this.h = rs1Var;
        this.i = eg0Var;
        this.j = str;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb2)) {
            return false;
        }
        xb2 xb2Var = (xb2) obj;
        if (!this.b.equals(xb2Var.b) || !qk5.e(this.c, xb2Var.c) || !qk5.e(this.d, xb2Var.d) || !this.e.equals(xb2Var.e) || !qk5.e(this.f, xb2Var.f)) {
            return false;
        }
        ov0 ov0Var = wq1.f;
        return ov0Var.equals(ov0Var) && qk5.e(this.g, xb2Var.g) && qk5.e(this.h, xb2Var.h) && qk5.e(this.i, xb2Var.i) && qk5.e(this.j, xb2Var.j);
    }

    @Override // defpackage.r47
    public final j47 g() {
        vf0 vf0Var = this.d;
        nf9 nf9Var = this.c;
        e85 e85Var = this.b;
        wf0 wf0Var = new wf0(nf9Var, e85Var, vf0Var);
        cg0 cg0Var = new cg0(wf0Var);
        cg0Var.N = this.e;
        cg0Var.O = this.f;
        cg0Var.P = this.g;
        cg0Var.Q = 1;
        cg0Var.R = this.i;
        cg0Var.l(wf0Var);
        zra zraVar = e85Var.m;
        return new yb2(cg0Var, this.g, this.h, this.j, zraVar instanceof za2 ? (za2) zraVar : null);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31;
        o37 o37Var = this.f;
        int iHashCode2 = (((this.g.hashCode() + (((0 * 31) + 0 + ((((iHashCode + (o37Var == null ? 0 : o37Var.hashCode())) * 31) + 1) * 31)) * 31)) * 31) + 1065353216) * 31;
        rs1 rs1Var = this.h;
        int iHashCode3 = (((iHashCode2 + (rs1Var == null ? 0 : rs1Var.hashCode())) * 31) + 1231) * 31;
        eg0 eg0Var = this.i;
        int iHashCode4 = (iHashCode3 + (eg0Var == null ? 0 : eg0Var.hashCode())) * 31;
        String str = this.j;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        yb2 yb2Var = (yb2) j47Var;
        long jH = yb2Var.W.h();
        za2 za2Var = yb2Var.V;
        vf0 vf0Var = this.d;
        nf9 nf9Var = this.c;
        e85 e85Var = this.b;
        wf0 wf0Var = new wf0(nf9Var, e85Var, vf0Var);
        cg0 cg0Var = yb2Var.W;
        cg0Var.N = this.e;
        cg0Var.O = this.f;
        ac2 ac2Var = this.g;
        cg0Var.P = ac2Var;
        cg0Var.Q = 1;
        cg0Var.R = this.i;
        cg0Var.l(wf0Var);
        boolean zC = ora.c(jH, cg0Var.h());
        yb2Var.P = wq1.f;
        zra zraVar = e85Var.m;
        yb2Var.V = zraVar instanceof za2 ? (za2) zraVar : null;
        yb2Var.Q = ac2Var;
        yb2Var.R = 1.0f;
        yb2Var.S = this.h;
        yb2Var.T = true;
        String str = yb2Var.U;
        String str2 = this.j;
        if (!qk5.e(str, str2)) {
            yb2Var.U = str2;
            pk5.g(yb2Var);
        }
        boolean zE = qk5.e(za2Var, yb2Var.V);
        if (!zC || !zE) {
            c87.D(yb2Var);
        }
        fu6.O(yb2Var);
    }

    public final String toString() {
        return "ContentPainterElement(request=" + this.b + ", imageLoader=" + this.c + ", modelEqualityDelegate=" + this.d + ", transform=" + this.e + ", onState=" + this.f + ", filterQuality=Low, alignment=" + wq1.f + ", contentScale=" + this.g + ", alpha=1.0, colorFilter=" + this.h + ", clipToBounds=true, previewHandler=" + this.i + ", contentDescription=" + this.j + ")";
    }
}
