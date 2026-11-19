package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrbb;", "Lr47;", "Lsbb;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class rbb extends r47 {
    public final ad3 b;

    public rbb(ad3 ad3Var) {
        this.b = ad3Var;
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
        if (!(obj instanceof rbb)) {
            return false;
        }
        rbb rbbVar = (rbb) obj;
        nt ntVar = ax4.b;
        return ntVar.equals(ntVar) && qk5.e(this.b, rbbVar.b);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new sbb(ax4.b, this.b);
    }

    public final int hashCode() {
        return (((1022 * 31) + 1237) * 31) + (this.b == null ? 0 : 905970895);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        sbb sbbVar = (sbb) j47Var;
        nt ntVar = ax4.b;
        if (!qk5.e(sbbVar.Q, ntVar)) {
            sbbVar.Q = ntVar;
            if (sbbVar.R) {
                sbbVar.i1();
            }
        }
        sbbVar.P = this.b;
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + ax4.b + ", overrideDescendants=false, touchBoundsExpansion=" + this.b + ")";
    }
}
