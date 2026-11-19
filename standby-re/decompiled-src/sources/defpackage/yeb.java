package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yeb extends rdb implements ni4 {
    public byte a;
    public final /* synthetic */ char b;
    public final /* synthetic */ ew c;
    public final /* synthetic */ g4c d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yeb(char c, ew ewVar, g4c g4cVar, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = c;
        this.c = ewVar;
        this.d = g4cVar;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new yeb(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((yeb) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006c, code lost:
    
        if (defpackage.ew.a(r10.c, r5, r10.d, null, r10, 12) == r3) goto L16;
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
            r1 = 2
            r2 = 1
            ie2 r3 = defpackage.ie2.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.cdc.y0(r11)
            goto L6f
        L10:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r10)
            r10 = 0
            return r10
        L17:
            defpackage.cdc.y0(r11)
            goto L57
        L1b:
            defpackage.cdc.y0(r11)
            yb7 r11 = r10.e
            java.lang.Object r0 = r11.getValue()
            l48 r0 = (defpackage.l48) r0
            java.lang.Object r0 = r0.b
            java.lang.Character r0 = (java.lang.Character) r0
            char r0 = r0.charValue()
            char r4 = r10.b
            if (r4 == r0) goto L6f
            java.lang.Object r0 = r11.getValue()
            l48 r0 = (defpackage.l48) r0
            java.lang.Object r0 = r0.b
            java.lang.Character r5 = new java.lang.Character
            r5.<init>(r4)
            l48 r4 = new l48
            r4.<init>(r0, r5)
            r11.setValue(r4)
            java.lang.Float r11 = new java.lang.Float
            r0 = 0
            r11.<init>(r0)
            r10.a = r2
            ew r0 = r10.c
            java.lang.Object r11 = r0.e(r10, r11)
            if (r11 == r3) goto L6e
        L57:
            java.lang.Float r5 = new java.lang.Float
            r11 = 1065353216(0x3f800000, float:1.0)
            r5.<init>(r11)
            r10.a = r1
            ew r4 = r10.c
            g4c r6 = r10.d
            r7 = 0
            r9 = 12
            r8 = r10
            java.lang.Object r10 = defpackage.ew.a(r4, r5, r6, r7, r8, r9)
            if (r10 != r3) goto L6f
        L6e:
            return r3
        L6f:
            u8c r10 = defpackage.u8c.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yeb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
