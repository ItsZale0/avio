package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ut8 extends rdb implements ni4 {
    public byte a;
    public final /* synthetic */ lu8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut8(lu8 lu8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = lu8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new ut8(this.b, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((ut8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r6 == r4) goto L16;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.a
            r1 = 0
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.cdc.y0(r6)
            goto L3f
        L11:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            return r1
        L17:
            defpackage.cdc.y0(r6)
            goto L2c
        L1b:
            defpackage.cdc.y0(r6)
            com.qonversion.android.sdk.Qonversion$Companion r6 = com.qonversion.android.sdk.Qonversion.INSTANCE
            com.qonversion.android.sdk.Qonversion r6 = r6.getSharedInstance()
            r5.a = r3
            java.lang.Object r6 = defpackage.m79.a(r6, r5)
            if (r6 == r4) goto L3e
        L2c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L42
            r5.a = r2
            java.lang.String r6 = "downgradeConfirmation"
            java.lang.Object r6 = defpackage.lu8.d(r6, r5)
            if (r6 != r4) goto L3f
        L3e:
            return r4
        L3f:
            java.util.Map r6 = (java.util.Map) r6
            return r6
        L42:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ut8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
