package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sd8 extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ yb7 I;
    public final /* synthetic */ yb7 J;
    public final /* synthetic */ t58 K;
    public final /* synthetic */ t58 L;
    public long a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ i95 e;
    public final /* synthetic */ ae8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd8(xc2 xc2Var, i95 i95Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3, yb7 yb7Var4, t58 t58Var, t58 t58Var2, ae8 ae8Var) {
        super(2, xc2Var);
        this.d = yb7Var;
        this.e = i95Var;
        this.f = ae8Var;
        this.H = yb7Var2;
        this.I = yb7Var3;
        this.J = yb7Var4;
        this.K = t58Var;
        this.L = t58Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        sd8 sd8Var = new sd8(xc2Var, this.e, this.d, this.H, this.I, this.J, this.K, this.L, this.f);
        sd8Var.c = obj;
        return sd8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((sd8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x013f, code lost:
    
        if (defpackage.ve1.x(r2, r28) == r13) goto L50;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
