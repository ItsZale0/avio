package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cr2 extends rdb implements zh4 {
    public byte a;
    public final /* synthetic */ ip0 b;
    public final /* synthetic */ is2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr2(ip0 ip0Var, is2 is2Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = ip0Var;
        this.c = is2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new cr2(this.b, this.c, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((cr2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r9 != r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r9 == r7) goto L19;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            byte r0 = r8.a
            r1 = 2
            r2 = 1
            r3 = 0
            is2 r4 = r8.c
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L11
            defpackage.cdc.y0(r9)
            goto L45
        L11:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            return r3
        L17:
            defpackage.cdc.y0(r9)
            goto L51
        L1b:
            defpackage.cdc.y0(r9)
            yq2 r9 = new yq2
            r0 = 0
            r9.<init>(r4, r3, r0)
            ip0 r5 = r8.b
            java.lang.Object r6 = r5.d
            java.util.List r6 = (java.util.List) r6
            ie2 r7 = defpackage.ie2.a
            if (r6 == 0) goto L48
            boolean r6 = r6.isEmpty()
            if (r6 != 0) goto L48
            xh5 r0 = r4.c()
            br2 r2 = new br2
            r2.<init>(r4, r9, r5, r3)
            r8.a = r1
            java.lang.Object r9 = r0.c(r2, r8)
            if (r9 == r7) goto L50
        L45:
            vp2 r9 = (defpackage.vp2) r9
            goto L53
        L48:
            r8.a = r2
            java.lang.Object r9 = r4.g(r0, r9, r8)
            if (r9 != r7) goto L51
        L50:
            return r7
        L51:
            vp2 r9 = (defpackage.vp2) r9
        L53:
            pw9 r8 = r4.h
            l6b r8 = r8.p(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cr2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
