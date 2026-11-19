package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q4b extends rdb implements pi4 {
    public byte a;
    public /* synthetic */ f64 b;
    public /* synthetic */ int c;
    public final /* synthetic */ r4b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4b(r4b r4bVar, xc2 xc2Var) {
        super(3, xc2Var);
        this.d = r4bVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        q4b q4bVar = new q4b(this.d, (xc2) obj3);
        q4bVar.b = (f64) obj;
        q4bVar.c = iIntValue;
        return q4bVar.invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r4.f(defpackage.moa.a, r16) == r13) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0085, code lost:
    
        if (r4.f(defpackage.moa.c, r16) == r13) goto L30;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            r4b r1 = r0.d
            long r2 = r1.b
            f64 r4 = r0.b
            int r5 = r0.c
            byte r6 = r0.a
            r7 = 0
            r8 = 5
            r9 = 4
            r10 = 3
            r11 = 2
            r12 = 1
            ie2 r13 = defpackage.ie2.a
            if (r6 == 0) goto L36
            if (r6 == r12) goto L32
            if (r6 == r11) goto L2e
            if (r6 == r10) goto L2a
            if (r6 == r9) goto L26
            if (r6 == r8) goto L32
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r7
        L26:
            defpackage.cdc.y0(r17)
            goto L79
        L2a:
            defpackage.cdc.y0(r17)
            goto L6d
        L2e:
            defpackage.cdc.y0(r17)
            goto L59
        L32:
            defpackage.cdc.y0(r17)
            goto L88
        L36:
            defpackage.cdc.y0(r17)
            if (r5 <= 0) goto L4a
            r0.b = r7
            r0.c = r5
            r0.a = r12
            moa r1 = defpackage.moa.a
            java.lang.Object r0 = r4.f(r1, r0)
            if (r0 != r13) goto L88
            goto L87
        L4a:
            short r1 = r1.a
            long r14 = (long) r1
            r0.b = r4
            r0.c = r5
            r0.a = r11
            java.lang.Object r1 = defpackage.ve1.w(r14, r0)
            if (r1 == r13) goto L87
        L59:
            r11 = 0
            int r1 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r1 <= 0) goto L79
            r0.b = r4
            r0.c = r5
            r0.a = r10
            moa r1 = defpackage.moa.b
            java.lang.Object r1 = r4.f(r1, r0)
            if (r1 == r13) goto L87
        L6d:
            r0.b = r4
            r0.c = r5
            r0.a = r9
            java.lang.Object r1 = defpackage.ve1.w(r2, r0)
            if (r1 == r13) goto L87
        L79:
            r0.b = r7
            r0.c = r5
            r0.a = r8
            moa r1 = defpackage.moa.c
            java.lang.Object r0 = r4.f(r1, r0)
            if (r0 != r13) goto L88
        L87:
            return r13
        L88:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q4b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
