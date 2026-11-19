package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sr2 extends rdb implements zh4 {
    public int a;
    public byte b;
    public final /* synthetic */ is2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr2(is2 is2Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.c = is2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new sr2(this.c, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((sr2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (r10 != r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r10 != r7) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        if (r0.f(r9) == r7) goto L29;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            byte r0 = r9.b
            r1 = 4
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            is2 r6 = r9.c
            ie2 r7 = defpackage.ie2.a
            if (r0 == 0) goto L2f
            if (r0 == r4) goto L2b
            if (r0 == r3) goto L27
            if (r0 == r2) goto L23
            if (r0 != r1) goto L1d
            int r9 = r9.a
            defpackage.cdc.y0(r10)     // Catch: java.lang.Throwable -> L1b
            goto L76
        L1b:
            r10 = move-exception
            goto L7d
        L1d:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r5
        L23:
            defpackage.cdc.y0(r10)
            goto L63
        L27:
            defpackage.cdc.y0(r10)
            goto L50
        L2b:
            defpackage.cdc.y0(r10)
            goto L46
        L2f:
            defpackage.cdc.y0(r10)
            egb r10 = r6.k
            boolean r10 = r10.a()
            if (r10 == 0) goto L4d
            xh5 r10 = r6.c()
            r9.b = r4
            java.lang.Object r10 = r10.a(r9)
            if (r10 == r7) goto L75
        L46:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            goto L69
        L4d:
            r9.b = r3
            r10 = r5
        L50:
            nz8 r10 = (defpackage.nz8) r10
            vc2 r0 = r6.c
            yd2 r0 = r0.a
            yq2 r3 = new yq2
            r3.<init>(r6, r10, r5)
            r9.b = r2
            java.lang.Object r10 = defpackage.cdc.B0(r0, r3, r9)
            if (r10 == r7) goto L75
        L63:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
        L69:
            ip0 r0 = r6.i     // Catch: java.lang.Throwable -> L79
            r9.a = r10     // Catch: java.lang.Throwable -> L79
            r9.b = r1     // Catch: java.lang.Throwable -> L79
            java.lang.Object r9 = r0.f(r9)     // Catch: java.lang.Throwable -> L79
            if (r9 != r7) goto L76
        L75:
            return r7
        L76:
            u8c r9 = defpackage.u8c.a
            return r9
        L79:
            r9 = move-exception
            r8 = r10
            r10 = r9
            r9 = r8
        L7d:
            pw9 r0 = r6.h
            re9 r1 = new re9
            r1.<init>(r9, r10)
            r0.p(r1)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sr2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
