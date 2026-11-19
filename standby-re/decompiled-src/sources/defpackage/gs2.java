package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gs2 extends rdb implements zh4 {
    public final /* synthetic */ boolean H;
    public fi9 a;
    public byte b;
    public final /* synthetic */ fi9 c;
    public final /* synthetic */ is2 d;
    public final /* synthetic */ ez3 e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs2(fi9 fi9Var, is2 is2Var, ez3 ez3Var, Object obj, boolean z, xc2 xc2Var) {
        super(1, xc2Var);
        this.c = fi9Var;
        this.d = is2Var;
        this.e = ez3Var;
        this.f = obj;
        this.H = z;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new gs2(this.c, this.d, this.e, this.f, this.H, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((gs2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r10 == r8) goto L19;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.io.IOException {
        /*
            r9 = this;
            byte r0 = r9.b
            u8c r1 = defpackage.u8c.a
            r2 = 0
            java.lang.Object r3 = r9.f
            is2 r4 = r9.d
            fi9 r5 = r9.c
            r6 = 2
            r7 = 1
            ie2 r8 = defpackage.ie2.a
            if (r0 == 0) goto L25
            if (r0 == r7) goto L1f
            if (r0 != r6) goto L19
            defpackage.cdc.y0(r10)
            goto L5e
        L19:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r9)
            return r2
        L1f:
            fi9 r0 = r9.a
            defpackage.cdc.y0(r10)
            goto L37
        L25:
            defpackage.cdc.y0(r10)
            xh5 r10 = r4.c()
            r9.a = r5
            r9.b = r7
            java.lang.Object r10 = r10.b(r9)
            if (r10 == r8) goto L5d
            r0 = r5
        L37:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            r0.a = r10
            r9.a = r2
            r9.b = r6
            ez3 r10 = r9.e
            java.util.concurrent.atomic.AtomicBoolean r0 = r10.c
            boolean r0 = r0.get()
            if (r0 != 0) goto L77
            java.io.File r0 = r10.a
            dz3 r6 = new dz3
            r6.<init>(r10, r3, r2)
            java.lang.Object r10 = defpackage.aq2.l0(r0, r6, r9)
            if (r10 == r8) goto L5b
            r10 = r1
        L5b:
            if (r10 != r8) goto L5e
        L5d:
            return r8
        L5e:
            boolean r9 = r9.H
            if (r9 == 0) goto L76
            pw9 r9 = r4.h
            vp2 r10 = new vp2
            if (r3 == 0) goto L6d
            int r0 = r3.hashCode()
            goto L6e
        L6d:
            r0 = 0
        L6e:
            int r2 = r5.a
            r10.<init>(r3, r0, r2)
            r9.p(r10)
        L76:
            return r1
        L77:
            java.lang.String r9 = "This scope has already been closed."
            defpackage.js.o(r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gs2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
