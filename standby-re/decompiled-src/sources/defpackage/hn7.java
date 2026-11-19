package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hn7 extends zq9 implements ni4 {
    public Object b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ xh4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn7(xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = xh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        hn7 hn7Var = new hn7(this.e, xc2Var);
        hn7Var.d = obj;
        return hn7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((hn7) create((hda) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0034 -> B:14:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x0034
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            boolean r0 = r4.c
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            java.lang.Object r0 = r4.b
            java.lang.Object r3 = r4.d
            hda r3 = (defpackage.hda) r3
            defpackage.cdc.y0(r5)
            goto L35
        L12:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r4)
            return r1
        L18:
            defpackage.cdc.y0(r5)
            java.lang.Object r5 = r4.d
            hda r5 = (defpackage.hda) r5
            r3 = r5
        L20:
            xh4 r5 = r4.e
            java.lang.Object r5 = r5.invoke()
            if (r5 == 0) goto L34
            r4.d = r3
            r4.b = r5
            r4.c = r2
            r3.c(r4, r5)
            ie2 r4 = defpackage.ie2.a
            return r4
        L34:
            r0 = r1
        L35:
            if (r0 != 0) goto L20
            u8c r4 = defpackage.u8c.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hn7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
