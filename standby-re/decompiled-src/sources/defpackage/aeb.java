package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aeb extends rdb implements ni4 {
    public long a;
    public long b;
    public byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ u58 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeb(boolean z, u58 u58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.d = z;
        this.e = u58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new aeb(this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((aeb) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r15 != r3) goto L16;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.c
            r1 = 2
            r2 = 1
            ie2 r3 = defpackage.ie2.a
            if (r0 == 0) goto L23
            if (r0 == r2) goto L1d
            if (r0 != r1) goto L16
            long r4 = r14.b
            long r6 = r14.a
            defpackage.cdc.y0(r15)
            r12 = r4
            r10 = r6
            goto L4c
        L16:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r14)
            r14 = 0
            return r14
        L1d:
            long r4 = r14.a
            defpackage.cdc.y0(r15)
            goto L44
        L23:
            defpackage.cdc.y0(r15)
            boolean r15 = r14.d
            if (r15 != 0) goto L2d
            u8c r14 = defpackage.u8c.a
            return r14
        L2d:
            u58 r15 = r14.e
            long r4 = r15.h()
            a2b r15 = new a2b
            r0 = 16
            r15.<init>(r0)
            r14.a = r4
            r14.c = r2
            java.lang.Object r15 = defpackage.fu6.v0(r15, r14)
            if (r15 == r3) goto L5f
        L44:
            java.lang.Number r15 = (java.lang.Number) r15
            long r6 = r15.longValue()
            r10 = r4
            r12 = r6
        L4c:
            jx9 r8 = new jx9
            u58 r9 = r14.e
            r8.<init>(r9, r10, r12)
            r14.a = r10
            r14.b = r12
            r14.c = r1
            java.lang.Object r15 = defpackage.fu6.v0(r8, r14)
            if (r15 != r3) goto L4c
        L5f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aeb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
