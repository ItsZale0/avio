package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q17 extends rdb implements ni4 {
    public float a;
    public byte b;
    public final /* synthetic */ m2c c;
    public final /* synthetic */ ew d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q17(m2c m2cVar, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = m2cVar;
        this.d = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new q17(this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((q17) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005e, code lost:
    
        if (defpackage.ew.a(r9.d, r6, r7, null, r9, 12) == r4) goto L14;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.b
            r1 = 0
            r2 = 1
            r3 = 2
            ie2 r4 = defpackage.ie2.a
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L18
            if (r0 != r3) goto L11
            defpackage.cdc.y0(r12)
            goto L61
        L11:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r11)
            r11 = 0
            return r11
        L18:
            float r0 = r11.a
            defpackage.cdc.y0(r12)
            r9 = r11
            goto L43
        L1f:
            defpackage.cdc.y0(r12)
            m2c r12 = r11.c
            float r0 = r12.b
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r0)
            r12 = 760(0x2f8, float:1.065E-42)
            fk2 r5 = defpackage.vl3.a
            g4c r7 = defpackage.qri.J(r12, r1, r5, r3)
            r11.a = r0
            r11.b = r2
            ew r5 = r11.d
            r8 = 0
            r10 = 12
            r9 = r11
            java.lang.Object r11 = defpackage.ew.a(r5, r6, r7, r8, r9, r10)
            if (r11 == r4) goto L60
        L43:
            java.lang.Float r6 = new java.lang.Float
            r11 = 0
            r6.<init>(r11)
            r11 = 360(0x168, float:5.04E-43)
            fk2 r12 = defpackage.vl3.a
            g4c r7 = defpackage.qri.J(r11, r1, r12, r3)
            r9.a = r0
            r9.b = r3
            ew r5 = r9.d
            r8 = 0
            r10 = 12
            java.lang.Object r11 = defpackage.ew.a(r5, r6, r7, r8, r9, r10)
            if (r11 != r4) goto L61
        L60:
            return r4
        L61:
            u8c r11 = defpackage.u8c.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
