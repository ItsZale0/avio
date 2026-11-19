package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xka extends rdb implements ni4 {
    public a50 a;
    public cla b;
    public byte c;
    public final /* synthetic */ cla d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xka(cla claVar, boolean z, boolean z2, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = claVar;
        this.e = z;
        this.f = z2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new xka(this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((xka) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x009d, code lost:
    
        if (((defpackage.zb0) r6).h(r1, r47) == r5) goto L14;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r48) {
        /*
            r47 = this;
            r0 = r47
            byte r1 = r0.c
            r2 = 0
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L25
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L14
            defpackage.cdc.y0(r48)
            goto La0
        L14:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r2
        L1a:
            cla r1 = r0.b
            a50 r4 = r0.a
            defpackage.cdc.y0(r48)
            r6 = r4
            r4 = r48
            goto L3a
        L25:
            defpackage.cdc.y0(r48)
            cla r1 = r0.d
            a50 r6 = r1.b
            d64 r7 = r1.I
            r0.a = r6
            r0.b = r1
            r0.c = r4
            java.lang.Object r4 = defpackage.jwe.J(r7, r0)
            if (r4 == r5) goto L9f
        L3a:
            r7 = r4
            p30 r7 = (defpackage.p30) r7
            r45 = -2
            r46 = 8191(0x1fff, float:1.1478E-41)
            boolean r8 = r0.e
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = 0
            r28 = 0
            r29 = 0
            r30 = 0
            r31 = 0
            r32 = 0
            r33 = 0
            r34 = 0
            r35 = 0
            r36 = 0
            r37 = 0
            r38 = 0
            r39 = 0
            r40 = 0
            r41 = 0
            r42 = 0
            r43 = 0
            r44 = 0
            p30 r4 = defpackage.p30.a(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46)
            r1.getClass()
            boolean r1 = r0.f
            p30 r1 = defpackage.cla.l(r4, r1)
            r0.a = r2
            r0.b = r2
            r0.c = r3
            zb0 r6 = (defpackage.zb0) r6
            java.lang.Object r0 = r6.h(r1, r0)
            if (r0 != r5) goto La0
        L9f:
            return r5
        La0:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xka.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
