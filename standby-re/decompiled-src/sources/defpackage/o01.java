package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o01 extends rdb implements ni4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ yb7 I;
    public Object a;
    public long b;
    public byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o01(boolean z, xh4 xh4Var, ew ewVar, xh4 xh4Var2, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = z;
        this.e = xh4Var;
        this.f = ewVar;
        this.H = xh4Var2;
        this.I = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new o01(this.d, this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((o01) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cb  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ec, code lost:
    
        if (defpackage.ew.a(r18.f, r1, r2, null, r18, 12) == r14) goto L29;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o01.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
