package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vka extends rdb implements ni4 {
    public byte a;
    public final /* synthetic */ cla b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vka(cla claVar, boolean z, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = claVar;
        this.c = z;
        this.d = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new vka(this.b, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((vka) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ab, code lost:
    
        if (((defpackage.zb0) r1).h(r2, r46) == r5) goto L22;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r47) {
        /*
            r46 = this;
            r0 = r46
            byte r1 = r0.a
            cla r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L22
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L15
            defpackage.cdc.y0(r47)
            goto Lae
        L15:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1c:
            defpackage.cdc.y0(r47)
            r1 = r47
            goto L2f
        L22:
            defpackage.cdc.y0(r47)
            d64 r1 = r2.I
            r0.a = r4
            java.lang.Object r1 = defpackage.jwe.J(r1, r0)
            if (r1 == r5) goto Lad
        L2f:
            r6 = r1
            p30 r6 = (defpackage.p30) r6
            zl2 r1 = r6.A
            if (r1 != 0) goto L3b
            zl2 r1 = new zl2
            r1.<init>()
        L3b:
            r7 = r1
            boolean r1 = r0.c
            int r10 = r0.d
            if (r1 == 0) goto L4e
            r11 = 0
            r12 = 11
            r8 = 0
            r9 = 0
            zl2 r1 = defpackage.zl2.a(r7, r8, r9, r10, r11, r12)
        L4b:
            r28 = r1
            goto L59
        L4e:
            r1 = 0
            r12 = 7
            r8 = 0
            r9 = 0
            r11 = r10
            r10 = r1
            zl2 r1 = defpackage.zl2.a(r7, r8, r9, r10, r11, r12)
            goto L4b
        L59:
            a50 r1 = r2.b
            r44 = -67108865(0xfffffffffbffffff, float:-2.6584558E36)
            r45 = 8191(0x1fff, float:1.1478E-41)
            r7 = 0
            r8 = 0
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
            p30 r2 = defpackage.p30.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            r0.a = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.h(r2, r0)
            if (r0 != r5) goto Lae
        Lad:
            return r5
        Lae:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vka.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
