package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qw extends rdb implements ni4 {
    public final /* synthetic */ yb7 H;
    public a21 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ je1 d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw(je1 je1Var, ew ewVar, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = je1Var;
        this.e = ewVar;
        this.f = yb7Var;
        this.H = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        qw qwVar = new qw(this.d, this.e, this.f, this.H, xc2Var);
        qwVar.c = obj;
        return qwVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((qw) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0034 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0032 -> B:12:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0034
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            boolean r0 = r13.b
            r1 = 0
            je1 r2 = r13.d
            r3 = 1
            if (r0 == 0) goto L1a
            if (r0 != r3) goto L14
            a21 r0 = r13.a
            java.lang.Object r4 = r13.c
            he2 r4 = (defpackage.he2) r4
            defpackage.cdc.y0(r14)
            goto L35
        L14:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r13)
            return r1
        L1a:
            defpackage.cdc.y0(r14)
            java.lang.Object r14 = r13.c
            he2 r14 = (defpackage.he2) r14
            a21 r0 = r2.iterator()
            r4 = r14
        L26:
            r13.c = r4
            r13.a = r0
            r13.b = r3
            java.lang.Object r14 = r0.b(r13)
            ie2 r5 = defpackage.ie2.a
            if (r14 != r5) goto L35
            return r5
        L35:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r14 = r14.booleanValue()
            if (r14 == 0) goto L60
            java.lang.Object r14 = r0.c()
            java.lang.Object r5 = r2.b()
            java.lang.Object r5 = defpackage.ze1.a(r5)
            if (r5 != 0) goto L4d
            r7 = r14
            goto L4e
        L4d:
            r7 = r5
        L4e:
            pw r6 = new pw
            r11 = 0
            r12 = 0
            ew r8 = r13.e
            yb7 r9 = r13.f
            yb7 r10 = r13.H
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r14 = 3
            defpackage.cdc.l0(r4, r1, r6, r14)
            goto L26
        L60:
            u8c r13 = defpackage.u8c.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
