package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sj8 extends rdb implements ni4 {
    public final /* synthetic */ ew H;
    public float a;
    public boolean b;
    public byte c;
    public final /* synthetic */ tj8 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj8(tj8 tj8Var, float f, ew ewVar, ew ewVar2, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = tj8Var;
        this.e = f;
        this.f = ewVar;
        this.H = ewVar2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new sj8(this.d, this.e, this.f, this.H, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((sj8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009e A[PHI: r0 r1
  0x009e: PHI (r0v21 boolean) = (r0v20 boolean), (r0v26 boolean) binds: [B:28:0x009c, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r1v4 float) = (r1v3 float), (r1v7 float) binds: [B:28:0x009c, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bb, code lost:
    
        if (defpackage.ew.a(r18.H, r2, r3, null, r18, 12) == r14) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (r10.e(r18, r0) == r14) goto L34;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sj8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
