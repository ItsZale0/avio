package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ qa7 c;
    public final /* synthetic */ vv8 d;
    public final /* synthetic */ h0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(qa7 qa7Var, vv8 vv8Var, h0 h0Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = qa7Var;
        this.d = vv8Var;
        this.e = h0Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new e0(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new e0(this.c, this.d, this.e, xc2Var, (byte) 1);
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
        return ((e0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r3.b(r9, r10) == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r3.b(r9, r10) == r6) goto L29;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.a
            u8c r1 = defpackage.u8c.a
            h0 r2 = r10.e
            qa7 r3 = r10.c
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r6 = defpackage.ie2.a
            r7 = 1
            r8 = 2
            vv8 r9 = r10.d
            switch(r0) {
                case 0: goto L43;
                default: goto L14;
            }
        L14:
            byte r0 = r10.b
            if (r0 == 0) goto L29
            if (r0 == r7) goto L25
            if (r0 != r8) goto L20
            defpackage.cdc.y0(r11)
            goto L40
        L20:
            defpackage.js.o(r5)
            r1 = r4
            goto L42
        L25:
            defpackage.cdc.y0(r11)
            goto L36
        L29:
            defpackage.cdc.y0(r11)
            long r4 = defpackage.pl1.a
            r10.b = r7
            java.lang.Object r11 = defpackage.ve1.w(r4, r10)
            if (r11 == r6) goto L3e
        L36:
            r10.b = r8
            java.lang.Object r10 = r3.b(r9, r10)
            if (r10 != r6) goto L40
        L3e:
            r1 = r6
            goto L42
        L40:
            r2.d0 = r9
        L42:
            return r1
        L43:
            byte r0 = r10.b
            if (r0 == 0) goto L58
            if (r0 == r7) goto L54
            if (r0 != r8) goto L4f
            defpackage.cdc.y0(r11)
            goto L6f
        L4f:
            defpackage.js.o(r5)
            r1 = r4
            goto L71
        L54:
            defpackage.cdc.y0(r11)
            goto L65
        L58:
            defpackage.cdc.y0(r11)
            long r4 = defpackage.pl1.a
            r10.b = r7
            java.lang.Object r11 = defpackage.ve1.w(r4, r10)
            if (r11 == r6) goto L6d
        L65:
            r10.b = r8
            java.lang.Object r10 = r3.b(r9, r10)
            if (r10 != r6) goto L6f
        L6d:
            r1 = r6
            goto L71
        L6f:
            r2.h0 = r9
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
