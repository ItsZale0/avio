package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mc7 extends rdb implements ni4 {
    public final /* synthetic */ zh4 H;
    public sc7 a;
    public Object b;
    public pc7 c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ pc7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mc7(pc7 pc7Var, zh4 zh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.f = pc7Var;
        this.H = zh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        mc7 mc7Var = new mc7(this.f, this.H, xc2Var);
        mc7Var.e = obj;
        return mc7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((mc7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
