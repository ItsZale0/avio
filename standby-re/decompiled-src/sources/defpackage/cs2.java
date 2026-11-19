package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cs2 extends rdb implements zh4 {
    public vp2 a;
    public Object b;
    public byte c;
    public final /* synthetic */ is2 d;
    public final /* synthetic */ yd2 e;
    public final /* synthetic */ ni4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs2(is2 is2Var, yd2 yd2Var, ni4 ni4Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.d = is2Var;
        this.e = yd2Var;
        this.f = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new cs2(this.d, this.e, this.f, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((cs2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x006c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x008c  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r15 != r7) goto L18;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            r14 = this;
            byte r0 = r14.c
            r1 = 4
            r2 = 3
            r3 = 2
            is2 r4 = r14.d
            r5 = 1
            r6 = 0
            ie2 r7 = defpackage.ie2.a
            if (r0 == 0) goto L32
            if (r0 == r5) goto L2e
            if (r0 == r3) goto L27
            if (r0 == r2) goto L21
            if (r0 != r1) goto L1b
            java.lang.Object r14 = r14.b
            defpackage.cdc.y0(r15)
            return r14
        L1b:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r14)
            return r6
        L21:
            vp2 r0 = r14.a
            defpackage.cdc.y0(r15)
            goto L68
        L27:
            vp2 r0 = r14.a
            defpackage.cdc.y0(r15)
        L2c:
            r12 = r0
            goto L4e
        L2e:
            defpackage.cdc.y0(r15)
            goto L42
        L32:
            defpackage.cdc.y0(r15)
            yq2 r15 = new yq2
            r15.<init>(r4, r6, r3)
            r14.c = r5
            java.lang.Object r15 = r4.g(r5, r15, r14)
            if (r15 == r7) goto L8a
        L42:
            r0 = r15
            vp2 r0 = (defpackage.vp2) r0
            r4.getClass()
            r14.a = r0
            r14.c = r3
            r15 = r6
            goto L2c
        L4e:
            r10 = r15
            nz8 r10 = (defpackage.nz8) r10
            b0 r8 = new b0
            ni4 r11 = r14.f
            r13 = 0
            is2 r9 = r14.d
            r8.<init>(r9, r10, r11, r12, r13)
            r14.a = r12
            r14.c = r2
            yd2 r15 = r14.e
            java.lang.Object r15 = defpackage.cdc.B0(r15, r8, r14)
            if (r15 == r7) goto L8a
            r0 = r12
        L68:
            java.lang.Object r2 = r0.b
            if (r2 == 0) goto L71
            int r2 = r2.hashCode()
            goto L72
        L71:
            r2 = 0
        L72:
            int r3 = r0.c
            if (r2 != r3) goto L8c
            java.lang.Object r0 = r0.b
            boolean r0 = defpackage.qk5.e(r0, r15)
            if (r0 != 0) goto L8b
            r14.a = r6
            r14.b = r15
            r14.c = r1
            java.lang.Object r14 = r4.i(r15, r5, r14)
            if (r14 != r7) goto L8b
        L8a:
            return r7
        L8b:
            return r15
        L8c:
            java.lang.String r14 = "Data in DataStore was mutated but DataStore is only compatible with Immutable types."
            defpackage.js.o(r14)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cs2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
