package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oi1 extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ yh5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi1(ew ewVar, float f, boolean z, yh5 yh5Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
        this.d = f;
        this.e = z;
        this.f = yh5Var;
        this.H = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new oi1(this.c, this.d, this.e, this.f, this.H, xc2Var, (byte) 0);
            default:
                return new oi1(this.c, this.d, this.e, this.f, this.H, xc2Var, (byte) 1);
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
        return ((oi1) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r6.e(r12, r13) == r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
        if (defpackage.om3.a(r6, r7, r13, r11, r12) == r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0091, code lost:
    
        if (r6.e(r12, r13) == r5) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        if (defpackage.om3.a(r6, r7, r13, r11, r12) == r5) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        return r5;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.a
            u8c r1 = defpackage.u8c.a
            boolean r2 = r12.e
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r5 = defpackage.ie2.a
            ew r6 = r12.c
            float r7 = r12.d
            r8 = 1
            r9 = 2
            yb7 r10 = r12.H
            yh5 r11 = r12.f
            switch(r0) {
                case 0: goto L60;
                default: goto L18;
            }
        L18:
            byte r0 = r12.b
            if (r0 == 0) goto L29
            if (r0 == r8) goto L25
            if (r0 == r9) goto L25
            defpackage.js.o(r4)
            r1 = r3
            goto L5f
        L25:
            defpackage.cdc.y0(r13)
            goto L5c
        L29:
            defpackage.cdc.y0(r13)
            w58 r13 = r6.e
            java.lang.Object r13 = r13.getValue()
            wc3 r13 = (defpackage.wc3) r13
            float r13 = r13.a
            boolean r13 = defpackage.wc3.b(r13, r7)
            if (r13 != 0) goto L5f
            if (r2 != 0) goto L4c
            wc3 r13 = new wc3
            r13.<init>(r7)
            r12.b = r8
            java.lang.Object r12 = r6.e(r12, r13)
            if (r12 != r5) goto L5c
            goto L5a
        L4c:
            java.lang.Object r13 = r10.getValue()
            yh5 r13 = (defpackage.yh5) r13
            r12.b = r9
            java.lang.Object r12 = defpackage.om3.a(r6, r7, r13, r11, r12)
            if (r12 != r5) goto L5c
        L5a:
            r1 = r5
            goto L5f
        L5c:
            r10.setValue(r11)
        L5f:
            return r1
        L60:
            byte r0 = r12.b
            if (r0 == 0) goto L71
            if (r0 == r8) goto L6d
            if (r0 == r9) goto L6d
            defpackage.js.o(r4)
            r1 = r3
            goto La7
        L6d:
            defpackage.cdc.y0(r13)
            goto La4
        L71:
            defpackage.cdc.y0(r13)
            w58 r13 = r6.e
            java.lang.Object r13 = r13.getValue()
            wc3 r13 = (defpackage.wc3) r13
            float r13 = r13.a
            boolean r13 = defpackage.wc3.b(r13, r7)
            if (r13 != 0) goto La7
            if (r2 != 0) goto L94
            wc3 r13 = new wc3
            r13.<init>(r7)
            r12.b = r8
            java.lang.Object r12 = r6.e(r12, r13)
            if (r12 != r5) goto La4
            goto La2
        L94:
            java.lang.Object r13 = r10.getValue()
            yh5 r13 = (defpackage.yh5) r13
            r12.b = r9
            java.lang.Object r12 = defpackage.om3.a(r6, r7, r13, r11, r12)
            if (r12 != r5) goto La4
        La2:
            r1 = r5
            goto La7
        La4:
            r10.setValue(r11)
        La7:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
