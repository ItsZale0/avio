package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a4b extends rdb implements zh4 {
    public final /* synthetic */ long H;
    public final /* synthetic */ long I;
    public o40 a;
    public y3b b;
    public int c;
    public byte d;
    public final /* synthetic */ c4b e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a4b(c4b c4bVar, boolean z, long j, long j2, xc2 xc2Var) {
        super(1, xc2Var);
        this.e = c4bVar;
        this.f = z;
        this.H = j;
        this.I = j2;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new a4b(this.e, this.f, this.H, this.I, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((a4b) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d9, code lost:
    
        if (r0 == r13) goto L30;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a4b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
