package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uh extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ s58 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh(s58 s58Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = s58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                uh uhVar = new uh(this.d, xc2Var, (byte) 0);
                uhVar.c = obj;
                return uhVar;
            default:
                uh uhVar2 = new uh(this.d, xc2Var, (byte) 1);
                uhVar2.c = obj;
                return uhVar2;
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
        return ((uh) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:11:0x002d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0085 -> B:26:0x0067). Please report as a decompilation issue!!! */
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
            r3 = 1065353216(0x3f800000, float:1.0)
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            ie2 r6 = defpackage.ie2.a
            r7 = 1
            r8 = 2
            s58 r9 = r13.d
            r10 = 500(0x1f4, double:2.47E-321)
            switch(r0) {
                case 0: goto L4f;
                default: goto L15;
            }
        L15:
            java.lang.Object r0 = r13.c
            he2 r0 = (defpackage.he2) r0
            byte r12 = r13.b
            if (r12 == 0) goto L2a
            if (r12 == r7) goto L26
            if (r12 == r8) goto L2a
            defpackage.js.o(r5)
            r1 = r4
            goto L4e
        L26:
            defpackage.cdc.y0(r14)
            goto L40
        L2a:
            defpackage.cdc.y0(r14)
        L2d:
            boolean r14 = defpackage.wl7.C(r0)
            if (r14 == 0) goto L4e
            r9.i(r3)
            r13.c = r0
            r13.b = r7
            java.lang.Object r14 = defpackage.ve1.w(r10, r13)
            if (r14 == r6) goto L4d
        L40:
            r9.i(r2)
            r13.c = r0
            r13.b = r8
            java.lang.Object r14 = defpackage.ve1.w(r10, r13)
            if (r14 != r6) goto L2d
        L4d:
            r1 = r6
        L4e:
            return r1
        L4f:
            java.lang.Object r0 = r13.c
            he2 r0 = (defpackage.he2) r0
            byte r12 = r13.b
            if (r12 == 0) goto L64
            if (r12 == r7) goto L60
            if (r12 == r8) goto L64
            defpackage.js.o(r5)
            r1 = r4
            goto L88
        L60:
            defpackage.cdc.y0(r14)
            goto L7a
        L64:
            defpackage.cdc.y0(r14)
        L67:
            boolean r14 = defpackage.wl7.C(r0)
            if (r14 == 0) goto L88
            r9.i(r3)
            r13.c = r0
            r13.b = r7
            java.lang.Object r14 = defpackage.ve1.w(r10, r13)
            if (r14 == r6) goto L87
        L7a:
            r9.i(r2)
            r13.c = r0
            r13.b = r8
            java.lang.Object r14 = defpackage.ve1.w(r10, r13)
            if (r14 != r6) goto L67
        L87:
            r1 = r6
        L88:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
