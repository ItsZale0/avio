package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class du0 extends zq9 implements ni4 {
    public jl8 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ he2 e;
    public final /* synthetic */ uzb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du0(he2 he2Var, uzb uzbVar, xc2 xc2Var) {
        super(2, xc2Var);
        this.e = he2Var;
        this.f = uzbVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        du0 du0Var = new du0(this.e, this.f, xc2Var);
        du0Var.d = obj;
        return du0Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ((du0) create((xdb) obj, (xc2) obj2)).invokeSuspend(u8c.a);
        return ie2.a;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0041  */
    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002e -> B:12:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            boolean r0 = r7.c
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            jl8 r0 = r7.b
            java.lang.Object r3 = r7.d
            xdb r3 = (defpackage.xdb) r3
            defpackage.cdc.y0(r8)
            goto L31
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            return r1
        L18:
            defpackage.cdc.y0(r8)
            java.lang.Object r8 = r7.d
            xdb r8 = (defpackage.xdb) r8
            jl8 r0 = defpackage.jl8.b
            r3 = r8
        L22:
            r7.d = r3
            r7.b = r0
            r7.c = r2
            java.lang.Object r8 = r3.b(r0, r7)
            ie2 r4 = defpackage.ie2.a
            if (r8 != r4) goto L31
            return r4
        L31:
            il8 r8 = (defpackage.il8) r8
            java.util.List r4 = r8.a
            r5 = 0
            java.lang.Object r4 = r4.get(r5)
            ql8 r4 = (defpackage.ql8) r4
            int r4 = r4.i
            r5 = 2
            if (r4 != r5) goto L22
            byte r8 = r8.f
            r4 = 4
            uzb r6 = r7.f
            if (r8 != r4) goto L54
            yt0 r8 = new yt0
            r8.<init>(r6, r1, r5)
            r4 = 3
            he2 r5 = r7.e
            defpackage.cdc.l0(r5, r1, r8, r4)
            goto L22
        L54:
            r4 = 5
            if (r8 != r4) goto L22
            r6.a()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.du0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
