package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vr2 extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public byte b;
    public /* synthetic */ boolean c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr2(boolean z, xh4 xh4Var, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = z;
        this.d = xh4Var;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                vr2 vr2Var = new vr2((is2) obj3, (wr2) obj2, xc2Var);
                vr2Var.c = ((Boolean) obj).booleanValue();
                return vr2Var;
            default:
                return new vr2(this.c, (xh4) this.d, (yb7) obj3, (yb7) obj2, xc2Var);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((vr2) create(bool, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((vr2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0089  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009e, code lost:
    
        if (defpackage.ve1.x(r0, r14) == r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d4, code lost:
    
        if (r15 != r3) goto L40;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr2(is2 is2Var, wr2 wr2Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = is2Var;
        this.f = wr2Var;
    }
}
