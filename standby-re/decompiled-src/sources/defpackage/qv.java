package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qv extends rdb implements ni4 {
    public final /* synthetic */ byte a = 0;
    public long b;
    public byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv(boolean z, sv svVar, long j, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = z;
        this.e = svVar;
        this.b = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                long j = this.b;
                return new qv(this.d, (sv) obj2, j, xc2Var);
            default:
                return new qv(this.d, (u58) obj2, xc2Var);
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
        return ((qv) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r0 != r7) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if (r0 != r7) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r0 == r7) goto L34;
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
            java.lang.Object r1 = r10.e
            u8c r6 = defpackage.u8c.a
            boolean r2 = r10.d
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r7 = defpackage.ie2.a
            r8 = 1
            r9 = 2
            switch(r0) {
                case 0: goto L59;
                default: goto L12;
            }
        L12:
            byte r0 = r10.c
            if (r0 == 0) goto L2a
            if (r0 == r8) goto L25
            if (r0 != r9) goto L20
            long r2 = r10.b
            defpackage.cdc.y0(r11)
            goto L44
        L20:
            defpackage.js.o(r4)
            r6 = r3
            goto L58
        L25:
            defpackage.cdc.y0(r11)
            r0 = r11
            goto L3e
        L2a:
            defpackage.cdc.y0(r11)
            if (r2 != 0) goto L58
            a2b r0 = new a2b
            r2 = 16
            r0.<init>(r2)
            r10.c = r8
            java.lang.Object r0 = defpackage.fu6.v0(r0, r10)
            if (r0 == r7) goto L57
        L3e:
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
        L44:
            r0 = r1
            u58 r0 = (defpackage.u58) r0
            dv2 r4 = new dv2
            r6 = 7
            r4.<init>(r2, r0, r6)
            r10.b = r2
            r10.c = r9
            java.lang.Object r0 = defpackage.fu6.v0(r4, r10)
            if (r0 != r7) goto L44
        L57:
            r6 = r7
        L58:
            return r6
        L59:
            byte r0 = r10.c
            if (r0 == 0) goto L70
            if (r0 == r8) goto L6b
            if (r0 != r9) goto L66
            defpackage.cdc.y0(r11)
            r0 = r11
            goto L9a
        L66:
            defpackage.js.o(r4)
            r6 = r3
            goto L9e
        L6b:
            defpackage.cdc.y0(r11)
            r0 = r11
            goto L86
        L70:
            defpackage.cdc.y0(r11)
            sv r1 = (defpackage.sv) r1
            jh7 r0 = r1.a
            if (r2 != 0) goto L8b
            long r3 = r10.b
            r10.c = r8
            r1 = 0
            r5 = r10
            java.lang.Object r0 = r0.a(r1, r3, r5)
            if (r0 == r7) goto L98
        L86:
            hgc r0 = (defpackage.hgc) r0
            long r0 = r0.a
            goto L9e
        L8b:
            long r1 = r10.b
            r10.c = r9
            r3 = 0
            r5 = r10
            java.lang.Object r0 = r0.a(r1, r3, r5)
            if (r0 != r7) goto L9a
        L98:
            r6 = r7
            goto L9e
        L9a:
            hgc r0 = (defpackage.hgc) r0
            long r0 = r0.a
        L9e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qv.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv(boolean z, u58 u58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = z;
        this.e = u58Var;
    }
}
