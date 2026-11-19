package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xx7 implements pi4 {
    public final /* synthetic */ ni4 H;
    public final /* synthetic */ ni4 I;
    public final /* synthetic */ gz1 J;
    public final /* synthetic */ gz1 K;
    public final /* synthetic */ gz1 L;
    public final /* synthetic */ gz1 M;
    public final /* synthetic */ wmb N;
    public final /* synthetic */ kla O;
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ elc d;
    public final /* synthetic */ qa7 e;
    public final /* synthetic */ boolean f;

    public xx7(String str, boolean z, boolean z2, elc elcVar, qa7 qa7Var, boolean z3, ni4 ni4Var, ni4 ni4Var2, gz1 gz1Var, gz1 gz1Var2, gz1 gz1Var3, gz1 gz1Var4, wmb wmbVar, kla klaVar) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = elcVar;
        this.e = qa7Var;
        this.f = z3;
        this.H = ni4Var;
        this.I = ni4Var2;
        this.J = gz1Var;
        this.K = gz1Var2;
        this.L = gz1Var3;
        this.M = gz1Var4;
        this.N = wmbVar;
        this.O = klaVar;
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
            kla klaVar = this.O;
            boolean z = this.b;
            boolean z2 = this.f;
            qa7 qa7Var = this.e;
            wmb wmbVar = this.N;
            ud1Var.e(this.a, ni4Var, z, this.c, this.d, qa7Var, z2, this.H, this.I, this.J, this.K, this.L, this.M, wmbVar, null, x5e.K(-656940872, new wx7(z, z2, qa7Var, wmbVar, klaVar, (byte) 0), sk4Var), sk4Var, (iIntValue << 3) & 112);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
