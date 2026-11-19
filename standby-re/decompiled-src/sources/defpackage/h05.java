package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h05 extends rdb implements ni4 {
    public float a;
    public float b;
    public byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ew e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h05(boolean z, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = z;
        this.e = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new h05(this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((h05) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007e  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a4, code lost:
    
        if (defpackage.ew.a(r12.e, r9, r10, null, r12, 12) == r6) goto L22;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.c
            r1 = 0
            ew r2 = r14.e
            r3 = 3
            r4 = 1
            r5 = 2
            ie2 r6 = defpackage.ie2.a
            if (r0 == 0) goto L30
            if (r0 == r4) goto L27
            if (r0 == r5) goto L1e
            if (r0 != r3) goto L17
            defpackage.cdc.y0(r15)
            goto La7
        L17:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r14)
            r14 = 0
            return r14
        L1e:
            float r0 = r14.b
            float r2 = r14.a
            defpackage.cdc.y0(r15)
            r12 = r14
            goto L7f
        L27:
            float r0 = r14.b
            float r4 = r14.a
            defpackage.cdc.y0(r15)
            r12 = r14
            goto L6c
        L30:
            defpackage.cdc.y0(r15)
            boolean r15 = r14.d
            if (r15 == 0) goto La7
            java.lang.Object r15 = r2.d()
            java.lang.Number r15 = (java.lang.Number) r15
            float r15 = r15.floatValue()
            r0 = 1086918619(0x40c90fdb, float:6.2831855)
            float r15 = r15 / r0
            r7 = 1065353216(0x3f800000, float:1.0)
            float r7 = r7 - r15
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r0)
            r15 = 1159888896(0x45228000, float:2600.0)
            float r15 = r15 * r7
            int r15 = (int) r15
            js r8 = defpackage.vl3.d
            g4c r10 = defpackage.qri.J(r15, r1, r8, r5)
            r14.a = r0
            r14.b = r7
            r14.c = r4
            ew r8 = r14.e
            r11 = 0
            r13 = 12
            r12 = r14
            java.lang.Object r14 = defpackage.ew.a(r8, r9, r10, r11, r12, r13)
            if (r14 == r6) goto La6
            r4 = r0
            r0 = r7
        L6c:
            java.lang.Float r14 = new java.lang.Float
            r15 = 0
            r14.<init>(r15)
            r12.a = r4
            r12.b = r0
            r12.c = r5
            java.lang.Object r14 = r2.e(r12, r14)
            if (r14 == r6) goto La6
            r2 = r4
        L7f:
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r2)
            r14 = 2600(0xa28, float:3.643E-42)
            js r15 = defpackage.vl3.d
            g4c r14 = defpackage.qri.J(r14, r1, r15, r5)
            r4 = 0
            r15 = 4
            pn9 r1 = defpackage.pn9.a
            fc5 r10 = defpackage.qri.v(r14, r1, r4, r15)
            r12.a = r2
            r12.b = r0
            r12.c = r3
            ew r8 = r12.e
            r11 = 0
            r13 = 12
            java.lang.Object r14 = defpackage.ew.a(r8, r9, r10, r11, r12, r13)
            if (r14 != r6) goto La7
        La6:
            return r6
        La7:
            u8c r14 = defpackage.u8c.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h05.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
