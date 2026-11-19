package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class orb extends rdb implements ni4 {
    public byte a;
    public final /* synthetic */ prb b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public orb(prb prbVar, int i, int i2, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = prbVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new orb(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((orb) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0056, code lost:
    
        if (((defpackage.zb0) r14).A(r0, r1, r13) == r4) goto L14;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.a
            prb r1 = r13.b
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 != r2) goto L12
            defpackage.cdc.y0(r14)
            goto L59
        L12:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r13)
            r13 = 0
            return r13
        L19:
            defpackage.cdc.y0(r14)
            goto L2a
        L1d:
            defpackage.cdc.y0(r14)
            d64 r14 = r1.f
            r13.a = r3
            java.lang.Object r14 = defpackage.jwe.J(r14, r13)
            if (r14 == r4) goto L58
        L2a:
            r5 = r14
            xw7 r5 = (defpackage.xw7) r5
            a50 r14 = r1.c
            int r0 = r1.b
            int r1 = r5.b
            int r6 = r13.c
            int r1 = r1 + r6
            r6 = 5
            int r7 = defpackage.aq2.x(r1, r3, r6)
            int r1 = r5.c
            int r8 = r13.d
            int r1 = r1 + r8
            int r8 = defpackage.aq2.x(r1, r3, r6)
            r11 = 0
            r12 = 57
            r6 = 0
            r9 = 0
            r10 = 0
            xw7 r1 = defpackage.xw7.a(r5, r6, r7, r8, r9, r10, r11, r12)
            r13.a = r2
            zb0 r14 = (defpackage.zb0) r14
            java.lang.Object r13 = r14.A(r0, r1, r13)
            if (r13 != r4) goto L59
        L58:
            return r4
        L59:
            u8c r13 = defpackage.u8c.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.orb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
