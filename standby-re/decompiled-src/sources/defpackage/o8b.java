package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o8b extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ p8b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o8b(p8b p8bVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = p8bVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        p8b p8bVar = this.d;
        switch (b) {
            case 0:
                o8b o8bVar = new o8b(p8bVar, xc2Var, (byte) 0);
                o8bVar.c = obj;
                return o8bVar;
            default:
                o8b o8bVar2 = new o8b(p8bVar, xc2Var, (byte) 1);
                o8bVar2.c = obj;
                return o8bVar2;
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
        return ((o8b) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0091 -> B:29:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            byte r1 = r0.a
            u8c r2 = defpackage.u8c.a
            p8b r3 = r0.d
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r6 = defpackage.ie2.a
            r7 = 1
            switch(r1) {
                case 0: goto L63;
                default: goto L11;
            }
        L11:
            java.lang.Object r1 = r0.c
            he2 r1 = (defpackage.he2) r1
            boolean r8 = r0.b
            if (r8 == 0) goto L20
            if (r8 == r7) goto L20
            defpackage.js.o(r5)
            r2 = r4
            goto L62
        L20:
            defpackage.cdc.y0(r18)
        L23:
            boolean r4 = defpackage.wl7.C(r1)
            if (r4 == 0) goto L62
            r6b r4 = r3.c
        L2b:
            java.lang.Object r5 = r4.getValue()
            r8 = r5
            n8b r8 = (defpackage.n8b) r8
            java.text.SimpleDateFormat r9 = r3.J
            java.util.Date r10 = new java.util.Date
            r10.<init>()
            java.lang.String r13 = r9.format(r10)
            r13.getClass()
            r14 = 7
            r9 = 0
            r11 = 0
            r12 = 0
            n8b r8 = defpackage.n8b.a(r8, r9, r11, r12, r13, r14)
            boolean r5 = r4.l(r5, r8)
            if (r5 == 0) goto L2b
            c47 r4 = defpackage.dl3.b
            hl3 r4 = defpackage.hl3.SECONDS
            long r4 = defpackage.wl7.R(r7, r4)
            r0.c = r1
            r0.b = r7
            java.lang.Object r4 = defpackage.ve1.x(r4, r0)
            if (r4 != r6) goto L23
            r2 = r6
        L62:
            return r2
        L63:
            java.lang.Object r1 = r0.c
            he2 r1 = (defpackage.he2) r1
            boolean r8 = r0.b
            if (r8 == 0) goto L76
            if (r8 != r7) goto L71
            defpackage.cdc.y0(r18)
            goto L95
        L71:
            defpackage.js.o(r5)
            r2 = r4
            goto Lc0
        L76:
            defpackage.cdc.y0(r18)
        L79:
            boolean r4 = defpackage.wl7.C(r1)
            if (r4 == 0) goto Lc0
            c47 r4 = defpackage.dl3.b
            r4 = 10
            hl3 r5 = defpackage.hl3.MILLISECONDS
            long r4 = defpackage.wl7.R(r4, r5)
            r0.c = r1
            r0.b = r7
            java.lang.Object r4 = defpackage.ve1.x(r4, r0)
            if (r4 != r6) goto L95
            r2 = r6
            goto Lc0
        L95:
            xtb r4 = r3.H
            if (r4 == 0) goto Lc0
            long r4 = r4.a
            long r8 = r3.I
            long r4 = defpackage.xtb.a(r4)
            long r4 = defpackage.dl3.f(r4)
            long r11 = r4 + r8
            r6b r4 = r3.c
        La9:
            java.lang.Object r5 = r4.getValue()
            r10 = r5
            n8b r10 = (defpackage.n8b) r10
            r15 = 0
            r16 = 14
            r13 = 0
            r14 = 0
            n8b r8 = defpackage.n8b.a(r10, r11, r13, r14, r15, r16)
            boolean r5 = r4.l(r5, r8)
            if (r5 == 0) goto La9
            goto L79
        Lc0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o8b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
