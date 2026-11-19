package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ur2 extends rdb implements zh4 {
    public Throwable a;
    public byte b;
    public final /* synthetic */ is2 c;
    public final /* synthetic */ wr2 d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur2(is2 is2Var, wr2 wr2Var, boolean z, xc2 xc2Var) {
        super(1, xc2Var);
        this.c = is2Var;
        this.d = wr2Var;
        this.e = z;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new ur2(this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((ur2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r7 != r4) goto L14;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            byte r0 = r6.b
            wr2 r1 = r6.d
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r0 == 0) goto L1f
            if (r0 == r3) goto L1b
            if (r0 != r2) goto L14
            java.lang.Throwable r6 = r6.a
            defpackage.cdc.y0(r7)
            goto L4c
        L14:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            r6 = 0
            return r6
        L1b:
            defpackage.cdc.y0(r7)     // Catch: java.lang.Throwable -> L2f
            goto L2c
        L1f:
            defpackage.cdc.y0(r7)
            is2 r7 = r6.c     // Catch: java.lang.Throwable -> L2f
            r6.b = r3     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r7 = r7.g(r3, r1, r6)     // Catch: java.lang.Throwable -> L2f
            if (r7 == r4) goto L48
        L2c:
            l6b r7 = (defpackage.l6b) r7     // Catch: java.lang.Throwable -> L2f
            goto L58
        L2f:
            r7 = move-exception
            boolean r0 = r6.e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.a = r7
            r6.b = r2
            xc2 r6 = r1.create(r0, r6)
            wr2 r6 = (defpackage.wr2) r6
            u8c r0 = defpackage.u8c.a
            java.lang.Object r6 = r6.invokeSuspend(r0)
            if (r6 != r4) goto L49
        L48:
            return r4
        L49:
            r5 = r7
            r7 = r6
            r6 = r5
        L4c:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            re9 r0 = new re9
            r0.<init>(r7, r6)
            r7 = r0
        L58:
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            l48 r0 = new l48
            r0.<init>(r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ur2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
