package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dm extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ t58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dm(t58 t58Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = t58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                dm dmVar = new dm(this.d, xc2Var, (byte) 0);
                dmVar.c = obj;
                return dmVar;
            default:
                dm dmVar2 = new dm(this.d, xc2Var, (byte) 1);
                dmVar2.c = obj;
                return dmVar2;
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
        return ((dm) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003e -> B:15:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007a -> B:28:0x007e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.a
            u8c r1 = defpackage.u8c.a
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r4 = defpackage.ie2.a
            r5 = 1
            t58 r6 = r8.d
            switch(r0) {
                case 0: goto L4e;
                default: goto Lf;
            }
        Lf:
            java.lang.Object r0 = r8.c
            he2 r0 = (defpackage.he2) r0
            boolean r7 = r8.b
            if (r7 == 0) goto L22
            if (r7 != r5) goto L1d
            defpackage.cdc.y0(r9)
            goto L42
        L1d:
            defpackage.js.o(r3)
            r1 = r2
            goto L4d
        L22:
            defpackage.cdc.y0(r9)
        L25:
            boolean r9 = defpackage.wl7.C(r0)
            if (r9 == 0) goto L4d
            c47 r9 = defpackage.dl3.b
            r2 = 4609884578576439706(0x3ff999999999999a, double:1.6)
            long r2 = defpackage.wl7.Q(r2)
            r8.c = r0
            r8.b = r5
            java.lang.Object r9 = defpackage.ve1.x(r2, r8)
            if (r9 != r4) goto L42
            r1 = r4
            goto L4d
        L42:
            jl3 r9 = defpackage.a6a.a
            int r9 = r6.h()
            int r9 = r9 + r5
            r6.i(r9)
            goto L25
        L4d:
            return r1
        L4e:
            java.lang.Object r0 = r8.c
            he2 r0 = (defpackage.he2) r0
            boolean r7 = r8.b
            if (r7 == 0) goto L61
            if (r7 != r5) goto L5c
            defpackage.cdc.y0(r9)
            goto L7e
        L5c:
            defpackage.js.o(r3)
            r1 = r2
            goto L89
        L61:
            defpackage.cdc.y0(r9)
        L64:
            boolean r9 = defpackage.wl7.C(r0)
            if (r9 == 0) goto L89
            c47 r9 = defpackage.dl3.b
            r2 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            long r2 = defpackage.wl7.Q(r2)
            r8.c = r0
            r8.b = r5
            java.lang.Object r9 = defpackage.ve1.x(r2, r8)
            if (r9 != r4) goto L7e
            r1 = r4
            goto L89
        L7e:
            int r9 = r6.h()
            int r9 = r9 + r5
            int r9 = r9 % 60
            r6.i(r9)
            goto L64
        L89:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
