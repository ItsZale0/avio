package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bn6 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ go5 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ gn6 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bn6(go5 go5Var, int i, int i2, gn6 gn6Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = go5Var;
        this.c = i;
        this.d = i2;
        this.e = gn6Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new bn6(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((bn6) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0053 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x005c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0051 -> B:21:0x0054). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x001e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            boolean r0 = r4.a
            r1 = 1
            if (r0 == 0) goto L12
            if (r0 != r1) goto Lb
            defpackage.cdc.y0(r5)
            goto L54
        Lb:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r4)
            r4 = 0
            return r4
        L12:
            defpackage.cdc.y0(r5)
        L15:
            int[] r5 = defpackage.an6.a
            r0 = 0
            r5 = r5[r0]
            int r2 = r4.c
            if (r5 != r1) goto L28
            go5 r5 = r4.b
            boolean r5 = r5.isActive()
            if (r5 != 0) goto L28
            int r2 = r4.d
        L28:
            r4.a = r1
            gn6 r5 = r4.e
            r5.getClass()
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r2 != r3) goto L3e
            dn6 r3 = new dn6
            r3.<init>(r5, r2, r0)
            java.lang.Object r5 = defpackage.t21.S(r3, r4)
            goto L4f
        L3e:
            dn6 r0 = new dn6
            r0.<init>(r5, r2, r1)
            yd2 r5 = r4.getContext()
            fv r5 = defpackage.fu6.G(r5)
            java.lang.Object r5 = r5.a(r0, r4)
        L4f:
            ie2 r0 = defpackage.ie2.a
            if (r5 != r0) goto L54
            return r0
        L54:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L15
            u8c r4 = defpackage.u8c.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bn6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
