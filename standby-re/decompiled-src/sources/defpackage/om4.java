package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class om4 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ float c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ om4(akc akcVar, float f, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = akcVar;
        this.c = f;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                om4 om4Var = new om4((k96) obj2, xc2Var);
                om4Var.c = ((Number) obj).floatValue();
                return om4Var;
            case 1:
                return new om4((k4a) obj2, this.c, xc2Var, (byte) 1);
            default:
                return new om4((dpc) obj2, this.c, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((om4) create(Float.valueOf(((Number) obj).floatValue()), (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((om4) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((om4) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (((defpackage.zb0) r1).Z(r3, r16) == r4) goto L15;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.om4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public om4(k96 k96Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 0;
        this.d = k96Var;
    }
}
