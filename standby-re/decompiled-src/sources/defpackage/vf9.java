package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vf9 implements e01 {
    public final e01 a;
    public final cg0 b;
    public final ac2 c;
    public final float d;
    public final rs1 e;
    public final boolean f;

    public vf9(e01 e01Var, cg0 cg0Var, ac2 ac2Var, float f, rs1 rs1Var, boolean z) {
        this.a = e01Var;
        this.b = cg0Var;
        this.c = ac2Var;
        this.d = f;
        this.e = rs1Var;
        this.f = z;
    }

    @Override // defpackage.e01
    public final k47 a(k47 k47Var, ug ugVar) {
        return this.a.a(k47Var, ugVar);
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
        if (obj instanceof vf9) {
            vf9 vf9Var = (vf9) obj;
            if (!this.a.equals(vf9Var.a) || this.b != vf9Var.b) {
                return false;
            }
            ov0 ov0Var = wq1.f;
            if (ov0Var.equals(ov0Var) && this.c.equals(vf9Var.c) && Float.compare(this.d, vf9Var.d) == 0 && qk5.e(this.e, vf9Var.e) && this.f == vf9Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iB = c22.b(this.d, (this.c.hashCode() + (((0 * 31) + 0 + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 961)) * 31)) * 31, 31);
        rs1 rs1Var = this.e;
        return Boolean.hashCode(this.f) + ((iB + (rs1Var != null ? rs1Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        ov0 ov0Var = wq1.f;
        StringBuilder sb = new StringBuilder("RealSubcomposeAsyncImageScope(parentScope=");
        sb.append(this.a);
        sb.append(", painter=");
        sb.append(this.b);
        sb.append(", contentDescription=null, alignment=");
        sb.append(ov0Var);
        sb.append(", contentScale=");
        sb.append(this.c);
        sb.append(", alpha=");
        sb.append(this.d);
        sb.append(", colorFilter=");
        sb.append(this.e);
        sb.append(", clipToBounds=");
        return k98.k(sb, this.f, ")");
    }
}
