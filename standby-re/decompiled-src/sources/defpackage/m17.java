package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m17 extends rdb implements ni4 {
    public float a;
    public byte b;
    public final /* synthetic */ m2c c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ew e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m17(m2c m2cVar, float f, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = m2cVar;
        this.d = f;
        this.e = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new m17(this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((m17) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0061, code lost:
    
        if (defpackage.ew.a(r9.e, r6, r7, null, r9, 12) == r4) goto L14;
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
            goto L64
        L11:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r11)
            r11 = 0
            return r11
        L18:
            float r0 = r11.a
            defpackage.cdc.y0(r12)
            r9 = r11
            goto L46
        L1f:
            defpackage.cdc.y0(r12)
            m2c r12 = r11.c
            float r12 = r12.b
            float r0 = r11.d
            float r0 = r0 * r12
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r0)
            r12 = 760(0x2f8, float:1.065E-42)
            fk2 r5 = defpackage.vl3.a
            g4c r7 = defpackage.qri.J(r12, r1, r5, r3)
            r11.a = r0
            r11.b = r2
            ew r5 = r11.e
            r8 = 0
            r10 = 12
            r9 = r11
            java.lang.Object r11 = defpackage.ew.a(r5, r6, r7, r8, r9, r10)
            if (r11 == r4) goto L63
        L46:
            java.lang.Float r6 = new java.lang.Float
            r11 = 0
            r6.<init>(r11)
            r11 = 440(0x1b8, float:6.17E-43)
            fk2 r12 = defpackage.vl3.a
            g4c r7 = defpackage.qri.J(r11, r1, r12, r3)
            r9.a = r0
            r9.b = r3
            ew r5 = r9.e
            r8 = 0
            r10 = 12
            java.lang.Object r11 = defpackage.ew.a(r5, r6, r7, r8, r9, r10)
            if (r11 != r4) goto L64
        L63:
            return r4
        L64:
            u8c r11 = defpackage.u8c.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
