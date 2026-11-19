package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y26 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ s0b c;
    public final /* synthetic */ eza d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y26(s0b s0bVar, eza ezaVar, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = s0bVar;
        this.d = ezaVar;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new y26(this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new y26(this.c, this.d, this.e, xc2Var, (byte) 1);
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
        return ((y26) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (defpackage.ve1.x(r3, r13) == r8) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009d, code lost:
    
        if (defpackage.ve1.x(r3, r13) == r8) goto L37;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.a
            u8c r1 = defpackage.u8c.a
            yb7 r2 = r13.e
            hl3 r3 = defpackage.hl3.MILLISECONDS
            r4 = 700(0x2bc, float:9.81E-43)
            eza r5 = r13.d
            r6 = 0
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r8 = defpackage.ie2.a
            r9 = 1
            r10 = 2
            r11 = 3
            s0b r12 = r13.c
            switch(r0) {
                case 0: goto L61;
                default: goto L19;
            }
        L19:
            byte r0 = r13.b
            if (r0 == 0) goto L34
            if (r0 == r9) goto L30
            if (r0 == r10) goto L2c
            if (r0 != r11) goto L27
            defpackage.cdc.y0(r14)
            goto L59
        L27:
            defpackage.js.o(r7)
            r1 = r6
            goto L60
        L2c:
            defpackage.cdc.y0(r14)
            goto L49
        L30:
            defpackage.cdc.y0(r14)
            goto L41
        L34:
            defpackage.cdc.y0(r14)
            java.lang.String r14 = r5.a
            r13.b = r9
            java.lang.Object r14 = r12.u(r14, r13)
            if (r14 == r8) goto L57
        L41:
            r13.b = r10
            java.lang.Object r14 = r12.r(r9, r13)
            if (r14 == r8) goto L57
        L49:
            c47 r14 = defpackage.dl3.b
            long r3 = defpackage.wl7.R(r4, r3)
            r13.b = r11
            java.lang.Object r13 = defpackage.ve1.x(r3, r13)
            if (r13 != r8) goto L59
        L57:
            r1 = r8
            goto L60
        L59:
            dy9 r13 = defpackage.pwb.a
            java.lang.Boolean r13 = java.lang.Boolean.FALSE
            r2.setValue(r13)
        L60:
            return r1
        L61:
            byte r0 = r13.b
            if (r0 == 0) goto L7c
            if (r0 == r9) goto L78
            if (r0 == r10) goto L74
            if (r0 != r11) goto L6f
            defpackage.cdc.y0(r14)
            goto La1
        L6f:
            defpackage.js.o(r7)
            r1 = r6
            goto La6
        L74:
            defpackage.cdc.y0(r14)
            goto L91
        L78:
            defpackage.cdc.y0(r14)
            goto L89
        L7c:
            defpackage.cdc.y0(r14)
            java.lang.String r14 = r5.a
            r13.b = r9
            java.lang.Object r14 = r12.u(r14, r13)
            if (r14 == r8) goto L9f
        L89:
            r13.b = r10
            java.lang.Object r14 = r12.r(r9, r13)
            if (r14 == r8) goto L9f
        L91:
            c47 r14 = defpackage.dl3.b
            long r3 = defpackage.wl7.R(r4, r3)
            r13.b = r11
            java.lang.Object r13 = defpackage.ve1.x(r3, r13)
            if (r13 != r8) goto La1
        L9f:
            r1 = r8
            goto La6
        La1:
            java.lang.Boolean r13 = java.lang.Boolean.FALSE
            r2.setValue(r13)
        La6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y26.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
