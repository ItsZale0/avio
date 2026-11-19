package defpackage;

import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ac6 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ LegacyChargingAppService c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ac6(LegacyChargingAppService legacyChargingAppService, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = legacyChargingAppService;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        LegacyChargingAppService legacyChargingAppService = this.c;
        switch (b) {
            case 0:
                return new ac6(legacyChargingAppService, xc2Var, (byte) 0);
            default:
                return new ac6(legacyChargingAppService, xc2Var, (byte) 1);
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
        return ((ac6) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005d, code lost:
    
        if (r10 == r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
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
            u8c r1 = defpackage.u8c.a
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r3 = defpackage.ie2.a
            br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService r4 = r10.c
            r5 = 1
            r6 = 0
            r7 = 2
            switch(r0) {
                case 0: goto L79;
                default: goto L10;
            }
        L10:
            byte r0 = r10.b
            if (r0 == 0) goto L25
            if (r0 == r5) goto L21
            if (r0 != r7) goto L1c
            defpackage.cdc.y0(r11)
            goto L76
        L1c:
            defpackage.js.o(r2)
            r1 = r6
            goto L76
        L21:
            defpackage.cdc.y0(r11)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            goto L76
        L25:
            defpackage.cdc.y0(r11)
            int r11 = br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService.P     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            egb r11 = r4.a     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            java.lang.Object r11 = r11.getValue()     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            a50 r11 = (defpackage.a50) r11     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            zb0 r11 = (defpackage.zb0) r11     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            d64 r11 = r11.g     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            egb r0 = r4.b     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            pl9 r0 = (defpackage.pl9) r0     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            rl9 r0 = (defpackage.rl9) r0     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            df9 r0 = r0.d     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            d20 r2 = new d20     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            r8 = 3
            r2.<init>(r8, r6, r7)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            fs8 r6 = new fs8     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            r6.<init>(r11, r0, r2, r7)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            d64 r11 = defpackage.jwe.F(r6)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            ms r0 = new ms     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            r2 = 7
            r0.<init>(r4, r2)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            r10.b = r5     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            java.lang.Object r10 = r11.a(r0, r10)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L77
            if (r10 != r3) goto L76
            goto L75
        L60:
            r11 = move-exception
            lf2 r0 = defpackage.osb.a
            r2 = 0
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.String r5 = "Error observing configuration"
            r0.f(r11, r5, r2)
            r10.b = r7
            int r11 = br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService.P
            java.lang.Object r10 = r4.h(r10)
            if (r10 != r3) goto L76
        L75:
            r1 = r3
        L76:
            return r1
        L77:
            r10 = move-exception
            throw r10
        L79:
            byte r0 = r10.b
            if (r0 == 0) goto L8e
            if (r0 == r5) goto L8a
            if (r0 != r7) goto L85
            defpackage.cdc.y0(r11)
            goto Lb0
        L85:
            defpackage.js.o(r2)
            r1 = r6
            goto Lb0
        L8a:
            defpackage.cdc.y0(r11)
            goto La3
        L8e:
            defpackage.cdc.y0(r11)
            c47 r11 = defpackage.dl3.b
            r11 = 2000(0x7d0, float:2.803E-42)
            hl3 r0 = defpackage.hl3.MILLISECONDS
            long r8 = defpackage.wl7.R(r11, r0)
            r10.b = r5
            java.lang.Object r11 = defpackage.ve1.x(r8, r10)
            if (r11 == r3) goto Laf
        La3:
            r10.b = r7
            int r11 = br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService.P
            java.lang.String r11 = "legacy"
            java.lang.Object r10 = r4.c(r11, r10)
            if (r10 != r3) goto Lb0
        Laf:
            r1 = r3
        Lb0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
