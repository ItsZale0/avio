package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a1b extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ b1b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a1b(b1b b1bVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = b1bVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        b1b b1bVar = this.d;
        switch (b) {
            case 0:
                a1b a1bVar = new a1b(b1bVar, xc2Var, (byte) 0);
                a1bVar.c = obj;
                return a1bVar;
            default:
                a1b a1bVar2 = new a1b(b1bVar, xc2Var, (byte) 1);
                a1bVar2.c = obj;
                return a1bVar2;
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
        return ((a1b) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080 A[Catch: Exception -> 0x008b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x008b, blocks: (B:28:0x0073, B:33:0x0080), top: B:42:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0052 -> B:13:0x0032). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0057 -> B:13:0x0032). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a3 -> B:31:0x007a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.a
            u8c r1 = defpackage.u8c.a
            r2 = 0
            b1b r3 = r13.d
            hl3 r4 = defpackage.hl3.MILLISECONDS
            r5 = 60000(0xea60, double:2.9644E-319)
            r7 = 0
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r9 = defpackage.ie2.a
            r10 = 1
            r11 = 2
            switch(r0) {
                case 0: goto L62;
                default: goto L16;
            }
        L16:
            java.lang.Object r0 = r13.c
            he2 r0 = (defpackage.he2) r0
            byte r12 = r13.b
            if (r12 == 0) goto L2f
            if (r12 == r10) goto L2b
            if (r12 != r11) goto L26
            defpackage.cdc.y0(r14)     // Catch: java.lang.Exception -> L56
            goto L32
        L26:
            defpackage.js.o(r8)
            r1 = r7
            goto L61
        L2b:
            defpackage.cdc.y0(r14)
            goto L48
        L2f:
            defpackage.cdc.y0(r14)
        L32:
            boolean r14 = defpackage.wl7.C(r0)
            if (r14 == 0) goto L61
            c47 r14 = defpackage.dl3.b
            long r7 = defpackage.wl7.S(r5, r4)
            r13.c = r0
            r13.b = r10
            java.lang.Object r14 = defpackage.ve1.x(r7, r13)
            if (r14 == r9) goto L54
        L48:
            s0b r14 = r3.a     // Catch: java.lang.Exception -> L56
            r13.c = r0     // Catch: java.lang.Exception -> L56
            r13.b = r11     // Catch: java.lang.Exception -> L56
            java.lang.Object r14 = r14.s(r13)     // Catch: java.lang.Exception -> L56
            if (r14 != r9) goto L32
        L54:
            r1 = r9
            goto L61
        L56:
            r14 = move-exception
            lf2 r7 = defpackage.osb.a
            java.lang.String r8 = "Space snapshot failed"
            java.lang.Object[] r12 = new java.lang.Object[r2]
            r7.f(r14, r8, r12)
            goto L32
        L61:
            return r1
        L62:
            java.lang.Object r0 = r13.c
            he2 r0 = (defpackage.he2) r0
            byte r12 = r13.b
            if (r12 == 0) goto L77
            if (r12 == r10) goto L73
            if (r12 == r11) goto L77
            defpackage.js.o(r8)
            r1 = r7
            goto La6
        L73:
            defpackage.cdc.y0(r14)     // Catch: java.lang.Exception -> L8b
            goto L95
        L77:
            defpackage.cdc.y0(r14)
        L7a:
            boolean r14 = defpackage.wl7.C(r0)
            if (r14 == 0) goto La6
            r13.c = r0     // Catch: java.lang.Exception -> L8b
            r13.b = r10     // Catch: java.lang.Exception -> L8b
            java.lang.Object r14 = r3.a(r13)     // Catch: java.lang.Exception -> L8b
            if (r14 != r9) goto L95
            goto La5
        L8b:
            r14 = move-exception
            lf2 r7 = defpackage.osb.a
            java.lang.String r8 = "Trigger evaluation failed"
            java.lang.Object[] r12 = new java.lang.Object[r2]
            r7.f(r14, r8, r12)
        L95:
            c47 r14 = defpackage.dl3.b
            long r7 = defpackage.wl7.S(r5, r4)
            r13.c = r0
            r13.b = r11
            java.lang.Object r14 = defpackage.ve1.x(r7, r13)
            if (r14 != r9) goto L7a
        La5:
            r1 = r9
        La6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a1b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
