package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fx9 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ew d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(boolean z, ew ewVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 2;
        this.b = z;
        this.d = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                fx9 fx9Var = new fx9(this.d, xc2Var, (byte) 0);
                fx9Var.c = obj;
                return fx9Var;
            case 1:
                fx9 fx9Var2 = new fx9(this.d, xc2Var, (byte) 1);
                fx9Var2.c = obj;
                return fx9Var2;
            default:
                fx9 fx9Var3 = new fx9(this.b, this.d, xc2Var);
                fx9Var3.c = obj;
                return fx9Var3;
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
                return ((fx9) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((fx9) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            default:
                ((fx9) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006b -> B:18:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.a
            r1 = 2
            r2 = 1135869952(0x43b40000, float:360.0)
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r4 = defpackage.ie2.a
            r5 = 1
            u8c r6 = defpackage.u8c.a
            r7 = 0
            r8 = 0
            switch(r0) {
                case 0: goto L71;
                case 1: goto L28;
                default: goto L11;
            }
        L11:
            java.lang.Object r0 = r14.c
            he2 r0 = (defpackage.he2) r0
            defpackage.cdc.y0(r15)
            boolean r15 = r14.b
            if (r15 == 0) goto L27
            m8b r15 = new m8b
            ew r14 = r14.d
            r15.<init>(r14, r8, r7)
            r14 = 3
            defpackage.cdc.l0(r0, r8, r15, r14)
        L27:
            return r6
        L28:
            java.lang.Object r0 = r14.c
            he2 r0 = (defpackage.he2) r0
            boolean r9 = r14.b
            if (r9 == 0) goto L3c
            if (r9 != r5) goto L37
            defpackage.cdc.y0(r15)
            r12 = r14
            goto L6d
        L37:
            defpackage.js.o(r3)
            r4 = r8
            goto L70
        L3c:
            defpackage.cdc.y0(r15)
        L3f:
            boolean r15 = defpackage.wl7.C(r0)
            if (r15 == 0) goto L6f
            ew r8 = r14.d
            java.lang.Object r15 = r8.d()
            java.lang.Number r15 = (java.lang.Number) r15
            float r15 = r15.floatValue()
            float r15 = r15 + r2
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r15)
            r15 = 4000(0xfa0, float:5.605E-42)
            js r3 = defpackage.vl3.d
            g4c r10 = defpackage.qri.J(r15, r7, r3, r1)
            r14.c = r0
            r14.b = r5
            r11 = 0
            r13 = 12
            r12 = r14
            java.lang.Object r14 = defpackage.ew.a(r8, r9, r10, r11, r12, r13)
            if (r14 == r4) goto L70
        L6d:
            r14 = r12
            goto L3f
        L6f:
            r4 = r6
        L70:
            return r4
        L71:
            r12 = r14
            java.lang.Object r14 = r12.c
            he2 r14 = (defpackage.he2) r14
            boolean r0 = r12.b
            if (r0 == 0) goto L81
            if (r0 == r5) goto L81
            defpackage.js.o(r3)
            r4 = r8
            goto Lb3
        L81:
            defpackage.cdc.y0(r15)
        L84:
            boolean r15 = defpackage.wl7.C(r14)
            if (r15 == 0) goto Lb2
            ew r8 = r12.d
            java.lang.Object r15 = r8.d()
            java.lang.Number r15 = (java.lang.Number) r15
            float r15 = r15.floatValue()
            float r15 = r15 + r2
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r15)
            r15 = 5000(0x1388, float:7.006E-42)
            js r0 = defpackage.vl3.d
            g4c r10 = defpackage.qri.J(r15, r7, r0, r1)
            r12.c = r14
            r12.b = r5
            r11 = 0
            r13 = 12
            java.lang.Object r15 = defpackage.ew.a(r8, r9, r10, r11, r12, r13)
            if (r15 != r4) goto L84
            goto Lb3
        Lb2:
            r4 = r6
        Lb3:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx9.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fx9(ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = ewVar;
    }
}
