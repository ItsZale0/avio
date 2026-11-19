package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u17 extends rdb implements ni4 {
    public byte a;
    public int b;
    public ew c;
    public byte d;
    public final /* synthetic */ ew e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u17(ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new u17(this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((u17) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005a -> B:16:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            byte r0 = r15.d
            r6 = 2
            r7 = 0
            r8 = 1
            r9 = 0
            if (r0 == 0) goto L22
            if (r0 == r8) goto L17
            if (r0 != r6) goto L11
            defpackage.cdc.y0(r16)
            goto L7f
        L11:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r9
        L17:
            int r0 = r15.b
            byte r1 = r15.a
            ew r2 = r15.c
            defpackage.cdc.y0(r16)
            r11 = r1
            goto L5c
        L22:
            defpackage.cdc.y0(r16)
            r0 = 5
            ew r1 = r15.e
            r11 = r0
            r0 = r1
            r10 = r7
        L2b:
            r1 = 6
            ie2 r12 = defpackage.ie2.a
            if (r10 >= r11) goto L60
            double r2 = java.lang.Math.random()
            r13 = 4600877379429072896(0x3fd99999a0000000, double:0.4000000059604645)
            double r2 = r2 * r13
            double r2 = r2 + r13
            float r2 = (float) r2
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r2)
            r2 = 40
            g4c r2 = defpackage.qri.J(r2, r7, r9, r1)
            r15.c = r0
            r15.a = r11
            r15.b = r10
            r15.d = r8
            r1 = r3
            r3 = 0
            r5 = 12
            r4 = r15
            java.lang.Object r1 = defpackage.ew.a(r0, r1, r2, r3, r4, r5)
            if (r1 == r12) goto L7e
            r2 = r0
            r0 = r10
        L5c:
            int r10 = r0 + 1
            r0 = r2
            goto L2b
        L60:
            java.lang.Float r0 = new java.lang.Float
            r2 = 1065353216(0x3f800000, float:1.0)
            r0.<init>(r2)
            r2 = 100
            g4c r2 = defpackage.qri.J(r2, r7, r9, r1)
            r15.c = r9
            r15.d = r6
            r1 = r0
            ew r0 = r15.e
            r3 = 0
            r5 = 12
            r4 = r15
            java.lang.Object r0 = defpackage.ew.a(r0, r1, r2, r3, r4, r5)
            if (r0 != r12) goto L7f
        L7e:
            return r12
        L7f:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
