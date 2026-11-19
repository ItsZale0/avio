package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ym extends rdb implements zh4 {
    public byte a;
    public final /* synthetic */ zm b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ sz3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ym(zm zmVar, float f, boolean z, sz3 sz3Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = zmVar;
        this.c = f;
        this.d = z;
        this.e = sz3Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new ym(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((ym) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0093, code lost:
    
        if (r15.e(r14, r0) != r7) goto L25;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            zm r0 = r14.b
            qtb r1 = r0.a
            byte r2 = r14.a
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L1e
            if (r2 == r4) goto L19
            if (r2 != r3) goto L12
            defpackage.cdc.y0(r15)
            return r15
        L12:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r14)
            r14 = 0
            return r14
        L19:
            defpackage.cdc.y0(r15)
            goto L95
        L1e:
            defpackage.cdc.y0(r15)
            int r15 = r1.c()
            float r2 = r14.c
            double r5 = (double) r2
            if (r15 != 0) goto L54
            r7 = 4610932096582823192(0x3ffd524fe4442d18, double:1.8325957218792777)
            double r5 = r5 + r7
            r9 = 4602891378177867776(0x3fe0c15240000000, double:0.5235987901687622)
            double r5 = r5 / r9
            int r15 = (int) r5
            r5 = 12
            int r15 = r15 % r5
            int r15 = r15 % r5
            float r15 = (float) r15
            r6 = 1057360530(0x3f060a92, float:0.5235988)
            float r15 = r15 * r6
            r0.d = r15
            double r11 = (double) r15
            double r11 = r11 + r7
            double r11 = r11 / r9
            int r15 = (int) r11
            int r15 = r15 % r5
            int r15 = r15 % r5
            boolean r6 = defpackage.ntb.q(r0)
            if (r6 != 0) goto L4f
            r5 = 0
        L4f:
            int r15 = r15 + r5
            r1.a(r15)
            goto L73
        L54:
            r7 = 4609988864856304920(0x3ff9f872a4442d18, double:1.6231562058117728)
            double r5 = r5 + r7
            r9 = 4592210274475311104(0x3fbaceea00000000, double:0.10471975803375244)
            double r5 = r5 / r9
            int r15 = (int) r5
            int r15 = r15 % 60
            float r15 = (float) r15
            r5 = 1037465424(0x3dd67750, float:0.10471976)
            float r15 = r15 * r5
            r0.e = r15
            double r5 = (double) r15
            double r5 = r5 + r7
            double r5 = r5 / r9
            int r15 = (int) r5
            int r15 = r15 % 60
            r1.f(r15)
        L73:
            boolean r15 = r14.d
            r1 = 1086918619(0x40c90fdb, float:6.2831855)
            r5 = 0
            r6 = 1070141403(0x3fc90fdb, float:1.5707964)
            ie2 r7 = defpackage.ie2.a
            if (r15 != 0) goto L98
            ew r15 = r0.f
            float r2 = r2 + r6
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 >= 0) goto L88
            float r2 = r2 + r1
        L88:
            java.lang.Float r0 = new java.lang.Float
            r0.<init>(r2)
            r14.a = r4
            java.lang.Object r14 = r15.e(r14, r0)
            if (r14 == r7) goto Lb7
        L95:
            u8c r14 = defpackage.u8c.a
            return r14
        L98:
            float r2 = r2 + r6
            int r15 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r15 >= 0) goto L9e
            float r2 = r2 + r1
        L9e:
            float r15 = r0.f(r2)
            ew r8 = r0.f
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r15)
            r14.a = r3
            sz3 r10 = r14.e
            r11 = 0
            r13 = 12
            r12 = r14
            java.lang.Object r14 = defpackage.ew.a(r8, r9, r10, r11, r12, r13)
            if (r14 != r7) goto Lb8
        Lb7:
            return r7
        Lb8:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
