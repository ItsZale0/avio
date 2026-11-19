package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bv8 extends rdb implements ni4 {
    public final /* synthetic */ w88 H;
    public final /* synthetic */ c98 I;
    public final /* synthetic */ yb7 J;
    public int a;
    public int b;
    public long c;
    public byte d;
    public final /* synthetic */ a50 e;
    public final /* synthetic */ mt8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv8(a50 a50Var, mt8 mt8Var, w88 w88Var, c98 c98Var, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = a50Var;
        this.f = mt8Var;
        this.H = w88Var;
        this.I = c98Var;
        this.J = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new bv8(this.e, this.f, this.H, this.I, this.J, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((bv8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0058  */
    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x006e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:24:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x008c  */
    /* JADX WARN: Code duplicated, block: B:29:0x009f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c5 A[PHI: r0 r3 r6 r12
  0x00c5: PHI (r0v12 int) = (r0v10 int), (r0v13 int) binds: [B:33:0x00c3, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r3v9 int) = (r3v7 int), (r3v11 int) binds: [B:33:0x00c3, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r6v4 long) = (r6v3 long), (r6v6 long) binds: [B:33:0x00c3, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r12v24 java.lang.Object) = (r12v23 java.lang.Object), (r12v0 java.lang.Object) binds: [B:33:0x00c3, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f2, code lost:
    
        if (((defpackage.b98) r1).c(r3, r11) == r5) goto L41;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bv8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
