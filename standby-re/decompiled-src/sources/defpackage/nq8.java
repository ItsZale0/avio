package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nq8 extends rdb implements ni4 {
    public int a;
    public long b;
    public byte c;
    public final /* synthetic */ wq8 d;
    public final /* synthetic */ vo8 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq8(wq8 wq8Var, vo8 vo8Var, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = wq8Var;
        this.e = vo8Var;
        this.f = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new nq8(this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((nq8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00da A[LOOP:0: B:44:0x00da->B:59:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f2 A[LOOP:1: B:47:0x00f2->B:61:?, LOOP_START] */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x011d, code lost:
    
        if (r1.f(r2, r20) == r10) goto L55;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nq8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
