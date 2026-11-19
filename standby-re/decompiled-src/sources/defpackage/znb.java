package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class znb extends rdb implements zh4 {
    public byte a;
    public final /* synthetic */ fob b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public znb(fob fobVar, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = fobVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new znb(this.b, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((znb) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r13 == r6) goto L25;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            byte r0 = r13.a
            r1 = 0
            u8c r2 = defpackage.u8c.a
            r3 = 2
            r4 = 1
            fob r5 = r13.b
            ie2 r6 = defpackage.ie2.a
            if (r0 == 0) goto L1f
            if (r0 == r4) goto L1b
            if (r0 != r3) goto L15
            defpackage.cdc.y0(r14)
            goto L69
        L15:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r13)
            return r1
        L1b:
            defpackage.cdc.y0(r14)
            goto L2a
        L1f:
            defpackage.cdc.y0(r14)
            r13.a = r4
            java.lang.Object r14 = r5.t(r13)
            if (r14 == r6) goto L68
        L2a:
            l48 r14 = r5.f()
            if (r14 == 0) goto L69
            java.lang.Object r0 = r14.a
            r9 = r0
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r14 = r14.b
            ppb r14 = (defpackage.ppb) r14
            long r10 = r14.a
            hh8 r14 = r5.j
            if (r14 == 0) goto L69
            r13.a = r3
            r8 = r14
            ph8 r8 = (defpackage.ph8) r8
            int r14 = r9.length()
            if (r14 == 0) goto L50
            boolean r14 = defpackage.ppb.c(r10)
            if (r14 == 0) goto L52
        L50:
            r13 = r2
            goto L63
        L52:
            lh8 r7 = new lh8
            r12 = 0
            r7.<init>(r8, r9, r10, r12)
            yd2 r14 = r8.a
            nh8 r0 = new nh8
            r0.<init>(r8, r7, r1)
            java.lang.Object r13 = defpackage.cdc.B0(r14, r0, r13)
        L63:
            if (r13 == r6) goto L66
            r13 = r2
        L66:
            if (r13 != r6) goto L69
        L68:
            return r6
        L69:
            r5.B = r4
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.znb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
