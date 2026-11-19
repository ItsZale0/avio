package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t17 extends rdb implements ni4 {
    public final /* synthetic */ float H;
    public final /* synthetic */ ew I;
    public final /* synthetic */ ew J;
    public byte a;
    public int b;
    public float c;
    public ew d;
    public ew e;
    public byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t17(float f, ew ewVar, ew ewVar2, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = f;
        this.I = ewVar;
        this.J = ewVar2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new t17(this.H, this.I, this.J, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((t17) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    /* JADX WARN: Code duplicated, block: B:15:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008f -> B:16:0x0090). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            r24 = this;
            r5 = r24
            byte r0 = r5.f
            r7 = 0
            r8 = 2
            r9 = 1
            if (r0 == 0) goto L2b
            if (r0 == r9) goto L18
            if (r0 != r8) goto L12
            defpackage.cdc.y0(r25)
            goto Laa
        L12:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r7
        L18:
            int r0 = r5.b
            float r1 = r5.c
            byte r2 = r5.a
            ew r3 = r5.e
            ew r4 = r5.d
            defpackage.cdc.y0(r25)
            r11 = r4
            r4 = r3
            r3 = r11
            r11 = r1
            r12 = r2
            goto L90
        L2b:
            defpackage.cdc.y0(r25)
            r0 = 4
            float r1 = r5.H
            ew r2 = r5.I
            ew r3 = r5.J
            r4 = 0
            r12 = r0
            r11 = r1
            r10 = r4
            r4 = r3
            r3 = r2
        L3b:
            ie2 r13 = defpackage.ie2.a
            if (r10 >= r12) goto L93
            double r0 = java.lang.Math.random()
            r14 = 4611686018427387904(0x4000000000000000, double:2.0)
            double r0 = r0 * r14
            r16 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r0 = r0 - r16
            r18 = r14
            double r14 = (double) r11
            double r0 = r0 * r14
            r20 = 4591870180174331904(0x3fb99999a0000000, double:0.10000000149011612)
            double r0 = r0 * r20
            double r22 = java.lang.Math.random()
            double r22 = r22 * r18
            double r22 = r22 - r16
            double r22 = r22 * r14
            double r14 = r22 * r20
            float r0 = (float) r0
            float r1 = (float) r14
            int r0 = java.lang.Float.floatToRawIntBits(r0)
            long r14 = (long) r0
            int r0 = java.lang.Float.floatToRawIntBits(r1)
            long r0 = (long) r0
            r2 = 32
            long r14 = r14 << r2
            r16 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r16
            long r1 = r14 | r0
            r5.d = r3
            r5.e = r4
            r5.a = r12
            r5.c = r11
            r5.b = r10
            r5.f = r9
            fk2 r6 = defpackage.vl3.a
            r0 = 50
            java.lang.Object r0 = defpackage.w17.j(r0, r1, r3, r4, r5, r6)
            if (r0 == r13) goto La9
            r0 = r10
        L90:
            int r10 = r0 + 1
            goto L3b
        L93:
            r5.d = r7
            r5.e = r7
            r5.f = r8
            fk2 r6 = defpackage.vl3.a
            r0 = 100
            r1 = 0
            ew r3 = r5.I
            ew r4 = r5.J
            java.lang.Object r0 = defpackage.w17.j(r0, r1, r3, r4, r5, r6)
            if (r0 != r13) goto Laa
        La9:
            return r13
        Laa:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t17.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
