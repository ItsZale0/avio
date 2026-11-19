package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e40 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e40(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new e40((f40) obj2, xc2Var, (byte) 0);
            default:
                return new e40((is2) obj2, xc2Var, (byte) 1);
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
        }
        return ((e40) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r9.a(r0, r8) == r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (((defpackage.zb0) r0).z(r9, r8) == r3) goto L31;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            byte r0 = r8.a
            r1 = 0
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r3 = defpackage.ie2.a
            r4 = 2
            java.lang.Object r5 = r8.c
            r6 = 1
            u8c r7 = defpackage.u8c.a
            switch(r0) {
                case 0: goto L58;
                default: goto L10;
            }
        L10:
            is2 r5 = (defpackage.is2) r5
            byte r0 = r8.b
            if (r0 == 0) goto L27
            if (r0 == r6) goto L23
            if (r0 != r4) goto L1f
            defpackage.cdc.y0(r9)
        L1d:
            r1 = r7
            goto L57
        L1f:
            defpackage.js.o(r2)
            goto L57
        L23:
            defpackage.cdc.y0(r9)
            goto L3b
        L27:
            defpackage.cdc.y0(r9)
            ip0 r9 = r5.i
            r8.b = r6
            java.lang.Object r9 = r9.b
            qw1 r9 = (defpackage.qw1) r9
            java.lang.Object r9 = r9.q(r8)
            if (r9 == r3) goto L39
            r9 = r7
        L39:
            if (r9 == r3) goto L56
        L3b:
            xh5 r9 = r5.c()
            d64 r9 = r9.d()
            r0 = -1
            d64 r9 = defpackage.l5c.h(r9, r0)
            qr2 r0 = new qr2
            r1 = 0
            r0.<init>(r5, r1)
            r8.b = r4
            java.lang.Object r8 = r9.a(r0, r8)
            if (r8 != r3) goto L1d
        L56:
            r1 = r3
        L57:
            return r1
        L58:
            f40 r5 = (defpackage.f40) r5
            a50 r0 = r5.a
            byte r5 = r8.b
            if (r5 == 0) goto L70
            if (r5 == r6) goto L6c
            if (r5 != r4) goto L68
            defpackage.cdc.y0(r9)
            goto L93
        L68:
            defpackage.js.o(r2)
            goto L94
        L6c:
            defpackage.cdc.y0(r9)
            goto L80
        L70:
            defpackage.cdc.y0(r9)
            r9 = r0
            zb0 r9 = (defpackage.zb0) r9
            d64 r9 = r9.i
            r8.b = r6
            java.lang.Object r9 = defpackage.jwe.J(r9, r8)
            if (r9 == r3) goto L91
        L80:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            int r9 = r9 + r6
            r8.b = r4
            zb0 r0 = (defpackage.zb0) r0
            java.lang.Object r8 = r0.z(r9, r8)
            if (r8 != r3) goto L93
        L91:
            r1 = r3
            goto L94
        L93:
            r1 = r7
        L94:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e40.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
