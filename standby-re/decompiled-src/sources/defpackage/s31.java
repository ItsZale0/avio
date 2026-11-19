package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s31 extends rdb implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s31(ew ewVar, float f, boolean z, Object obj, yh5 yh5Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
        this.d = f;
        this.e = z;
        this.H = obj;
        this.f = yh5Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.H;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                return new s31((ew) obj4, this.d, this.e, (t31) obj3, (yh5) obj2, xc2Var, (byte) 0);
            case 1:
                return new s31((ew) obj4, this.d, this.e, (ld1) obj3, (yh5) obj2, xc2Var, (byte) 1);
            default:
                return new s31(this.e, (String) obj4, this.d, (yb7) obj3, (yb7) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((s31) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (defpackage.ve1.x(r0, r14) == r10) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        if (defpackage.ve1.x(r0, r14) == r10) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:?, code lost:
    
        return r10;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s31.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s31(boolean z, String str, float f, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.e = z;
        this.c = str;
        this.d = f;
        this.H = yb7Var;
        this.f = yb7Var2;
    }
}
