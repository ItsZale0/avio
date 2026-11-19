package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q97 extends rdb implements ni4 {
    public final /* synthetic */ boolean H;
    public byte a;
    public final /* synthetic */ u97 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ bjb e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q97(u97 u97Var, String str, String str2, bjb bjbVar, int i, boolean z, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = u97Var;
        this.c = str;
        this.d = str2;
        this.e = bjbVar;
        this.f = i;
        this.H = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new q97(this.b, this.c, this.d, this.e, this.f, this.H, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((q97) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        if (((defpackage.zb0) r15).U(r2, r14) == r4) goto L28;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.a
            r1 = 2
            r2 = 1
            u97 r3 = r14.b
            ie2 r4 = defpackage.ie2.a
            if (r0 == 0) goto L1e
            if (r0 == r2) goto L1a
            if (r0 != r1) goto L13
            defpackage.cdc.y0(r15)
            goto L9a
        L13:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r14)
            r14 = 0
            return r14
        L1a:
            defpackage.cdc.y0(r15)
            goto L2f
        L1e:
            defpackage.cdc.y0(r15)
            a50 r15 = r3.b
            zb0 r15 = (defpackage.zb0) r15
            d64 r15 = r15.Z
            r14.a = r2
            java.lang.Object r15 = defpackage.jwe.J(r15, r14)
            if (r15 == r4) goto L99
        L2f:
            xib r15 = (defpackage.xib) r15
            java.util.List r15 = r15.a
            java.lang.Iterable r15 = (java.lang.Iterable) r15
            java.util.ArrayList r0 = new java.util.ArrayList
            r2 = 10
            int r2 = defpackage.fs1.y0(r15, r2)
            r0.<init>(r2)
            java.util.Iterator r15 = r15.iterator()
        L44:
            boolean r2 = r15.hasNext()
            if (r2 == 0) goto L88
            java.lang.Object r2 = r15.next()
            r5 = r2
            ajb r5 = (defpackage.ajb) r5
            java.lang.String r2 = r5.a
            java.lang.String r6 = r14.c
            boolean r2 = defpackage.qk5.e(r2, r6)
            if (r2 == 0) goto L84
            bjb r2 = r14.e
            java.lang.String r8 = r2.name()
            boolean r10 = r14.H
            if (r10 == 0) goto L77
            boolean r2 = r5.f
            if (r2 != 0) goto L77
            xh4 r2 = r3.d
            java.lang.Object r2 = r2.invoke()
            java.lang.Number r2 = (java.lang.Number) r2
            long r6 = r2.longValue()
        L75:
            r11 = r6
            goto L7a
        L77:
            long r6 = r5.g
            goto L75
        L7a:
            r13 = 5
            java.lang.String r6 = r14.d
            r7 = 0
            int r9 = r14.f
            ajb r5 = defpackage.ajb.a(r5, r6, r7, r8, r9, r10, r11, r13)
        L84:
            r0.add(r5)
            goto L44
        L88:
            a50 r15 = r3.b
            xib r2 = new xib
            r2.<init>(r0)
            r14.a = r1
            zb0 r15 = (defpackage.zb0) r15
            java.lang.Object r14 = r15.U(r2, r14)
            if (r14 != r4) goto L9a
        L99:
            return r4
        L9a:
            in r14 = r3.c
            jn r15 = defpackage.jn.TALLY_EDIT_COUNTER
            r0 = 0
            l48[] r0 = new defpackage.l48[r0]
            j20 r14 = (defpackage.j20) r14
            r14.a(r15, r0)
            u8c r14 = defpackage.u8c.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q97.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
