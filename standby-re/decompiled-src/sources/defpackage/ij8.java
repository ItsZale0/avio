package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ij8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public yb7 b;
    public byte c;
    public final /* synthetic */ a50 d;
    public final /* synthetic */ uw6 e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij8(a50 a50Var, uw6 uw6Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = a50Var;
        this.e = uw6Var;
        this.f = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new ij8(this.d, this.e, this.f, xc2Var, (byte) 0);
            default:
                return new ij8(this.d, this.e, this.f, xc2Var, (byte) 1);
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
        return ((ij8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (r11 == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0091, code lost:
    
        if (r11 == r6) goto L29;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            byte r0 = r10.a
            u8c r1 = defpackage.u8c.a
            uw6 r2 = r10.e
            yb7 r3 = r10.f
            a50 r4 = r10.d
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r6 = defpackage.ie2.a
            r7 = 2
            r8 = 1
            r9 = 0
            switch(r0) {
                case 0: goto L57;
                default: goto L14;
            }
        L14:
            byte r0 = r10.c
            if (r0 == 0) goto L2b
            if (r0 == r8) goto L27
            if (r0 != r7) goto L22
            yb7 r3 = r10.b
            defpackage.cdc.y0(r11)
            goto L51
        L22:
            defpackage.js.o(r5)
            r1 = r9
            goto L56
        L27:
            defpackage.cdc.y0(r11)
            goto L3a
        L2b:
            defpackage.cdc.y0(r11)
            zb0 r4 = (defpackage.zb0) r4
            d64 r11 = r4.x
            r10.c = r8
            java.lang.Object r11 = defpackage.jwe.J(r11, r10)
            if (r11 == r6) goto L4f
        L3a:
            el8 r11 = (defpackage.el8) r11
            hy2 r0 = defpackage.j93.a
            ix2 r0 = defpackage.ix2.c
            hj8 r4 = new hj8
            r4.<init>(r2, r11, r9, r8)
            r10.b = r3
            r10.c = r7
            java.lang.Object r11 = defpackage.cdc.B0(r0, r4, r10)
            if (r11 != r6) goto L51
        L4f:
            r1 = r6
            goto L56
        L51:
            i95 r11 = (defpackage.i95) r11
            r3.setValue(r11)
        L56:
            return r1
        L57:
            byte r0 = r10.c
            if (r0 == 0) goto L6e
            if (r0 == r8) goto L6a
            if (r0 != r7) goto L65
            yb7 r3 = r10.b
            defpackage.cdc.y0(r11)
            goto L95
        L65:
            defpackage.js.o(r5)
            r1 = r9
            goto L9a
        L6a:
            defpackage.cdc.y0(r11)
            goto L7d
        L6e:
            defpackage.cdc.y0(r11)
            zb0 r4 = (defpackage.zb0) r4
            d64 r11 = r4.x
            r10.c = r8
            java.lang.Object r11 = defpackage.jwe.J(r11, r10)
            if (r11 == r6) goto L93
        L7d:
            el8 r11 = (defpackage.el8) r11
            hy2 r0 = defpackage.j93.a
            ix2 r0 = defpackage.ix2.c
            hj8 r4 = new hj8
            r5 = 0
            r4.<init>(r2, r11, r9, r5)
            r10.b = r3
            r10.c = r7
            java.lang.Object r11 = defpackage.cdc.B0(r0, r4, r10)
            if (r11 != r6) goto L95
        L93:
            r1 = r6
            goto L9a
        L95:
            i95 r11 = (defpackage.i95) r11
            r3.setValue(r11)
        L9a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
