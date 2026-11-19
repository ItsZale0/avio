package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zx7 implements pi4 {
    public final /* synthetic */ gz1 H;
    public final /* synthetic */ gz1 I;
    public final /* synthetic */ gz1 J;
    public final /* synthetic */ wmb K;
    public final /* synthetic */ kla L;
    public final /* synthetic */ oob a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ elc d;
    public final /* synthetic */ qa7 e;
    public final /* synthetic */ boolean f;

    public zx7(oob oobVar, boolean z, boolean z2, elc elcVar, qa7 qa7Var, boolean z3, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, wmb wmbVar, kla klaVar) {
        this.a = oobVar;
        this.b = z;
        this.c = z2;
        this.d = elcVar;
        this.e = qa7Var;
        this.f = z3;
        this.H = gz1Var;
        this.I = gz1Var2;
        this.J = gz1Var3;
        this.K = wmbVar;
        this.L = klaVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ni4 ni4Var = (ni4) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).k(ni4Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            ud1 ud1Var = ud1.K;
            String str = this.a.a.b;
            kla klaVar = this.L;
            boolean z = this.b;
            boolean z2 = this.f;
            qa7 qa7Var = this.e;
            wmb wmbVar = this.K;
            ud1Var.e(str, ni4Var, z, this.c, this.d, qa7Var, z2, this.H, this.I, null, null, null, this.J, wmbVar, null, x5e.K(1409265477, new wx7(z, z2, qa7Var, wmbVar, klaVar, (byte) 1), sk4Var), sk4Var, (iIntValue << 3) & 112);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
