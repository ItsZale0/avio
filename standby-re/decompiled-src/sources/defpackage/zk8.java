package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zk8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ al8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zk8(al8 al8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = al8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        al8 al8Var = this.d;
        switch (b) {
            case 0:
                zk8 zk8Var = new zk8(al8Var, xc2Var, (byte) 0);
                zk8Var.c = obj;
                return zk8Var;
            default:
                zk8 zk8Var2 = new zk8(al8Var, xc2Var, (byte) 1);
                zk8Var2.c = obj;
                return zk8Var2;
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
                ((zk8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return ie2.a;
            default:
                return ((zk8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003b -> B:14:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.a
            al8 r1 = r7.d
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r3 = defpackage.ie2.a
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L4b;
                default: goto Ld;
            }
        Ld:
            java.lang.Object r0 = r7.c
            he2 r0 = (defpackage.he2) r0
            boolean r6 = r7.b
            if (r6 == 0) goto L20
            if (r6 != r4) goto L1b
            defpackage.cdc.y0(r8)
            goto L3d
        L1b:
            defpackage.js.o(r2)
            r3 = r5
            goto L4a
        L20:
            defpackage.cdc.y0(r8)
        L23:
            boolean r8 = defpackage.wl7.C(r0)
            if (r8 == 0) goto L48
            c47 r8 = defpackage.dl3.b
            r5 = 30000(0x7530, double:1.4822E-319)
            hl3 r8 = defpackage.hl3.MILLISECONDS
            long r5 = defpackage.wl7.S(r5, r8)
            r7.c = r0
            r7.b = r4
            java.lang.Object r8 = defpackage.ve1.x(r5, r7)
            if (r8 == r3) goto L4a
        L3d:
            al5 r8 = new al5
            r2 = 21
            r8.<init>(r1, r2)
            defpackage.l5c.W(r8)
            goto L23
        L48:
            u8c r3 = defpackage.u8c.a
        L4a:
            return r3
        L4b:
            java.lang.Object r0 = r7.c
            he2 r0 = (defpackage.he2) r0
            boolean r6 = r7.b
            if (r6 == 0) goto L5e
            if (r6 == r4) goto L5a
            defpackage.js.o(r2)
        L58:
            r3 = r5
            goto L7c
        L5a:
            defpackage.cdc.y0(r8)
            goto L76
        L5e:
            defpackage.cdc.y0(r8)
            r6b r8 = r1.Q
            vt7 r2 = new vt7
            r6 = 6
            r2.<init>(r0, r1, r5, r6)
            r8.getClass()
            r7.c = r5
            r7.b = r4
            java.lang.Object r7 = defpackage.wl7.l(r8, r2, r7)
            if (r7 == r3) goto L7c
        L76:
            java.lang.String r7 = "SharedFlow never completes, this call should never return."
            defpackage.js.o(r7)
            goto L58
        L7c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zk8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
