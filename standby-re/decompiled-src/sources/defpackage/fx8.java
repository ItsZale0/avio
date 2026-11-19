package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fx8 extends rdb implements ni4 {
    public final /* synthetic */ ew H;
    public final /* synthetic */ ew I;
    public final /* synthetic */ ew J;
    public final /* synthetic */ ew K;
    public final /* synthetic */ yb7 L;
    public final /* synthetic */ yb7 M;
    public final /* synthetic */ yb7 N;
    public byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ kw4 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ ew e;
    public final /* synthetic */ ew f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx8(kw4 kw4Var, yb7 yb7Var, ew ewVar, ew ewVar2, ew ewVar3, ew ewVar4, ew ewVar5, ew ewVar6, yb7 yb7Var2, yb7 yb7Var3, yb7 yb7Var4, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = kw4Var;
        this.d = yb7Var;
        this.e = ewVar;
        this.f = ewVar2;
        this.H = ewVar3;
        this.I = ewVar4;
        this.J = ewVar5;
        this.K = ewVar6;
        this.L = yb7Var2;
        this.M = yb7Var3;
        this.N = yb7Var4;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        fx8 fx8Var = new fx8(this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, xc2Var);
        fx8Var.b = obj;
        return fx8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((fx8) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x009b, code lost:
    
        if (defpackage.ve1.w(1600, r8) == r5) goto L14;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.b
            he2 r0 = (defpackage.he2) r0
            byte r1 = r8.a
            r2 = 2
            r3 = 1
            r4 = 0
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L16
            defpackage.cdc.y0(r9)
            goto L9e
        L16:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            return r4
        L1c:
            defpackage.cdc.y0(r9)
            goto L8a
        L20:
            defpackage.cdc.y0(r9)
            yb7 r9 = r8.d
            java.lang.Object r9 = r9.getValue()
            xh4 r9 = (defpackage.xh4) r9
            r9.invoke()
            r9 = 16
            kw4 r1 = r8.c
            tg8 r1 = (defpackage.tg8) r1
            r1.a(r9)
            o63 r9 = new o63
            ew r1 = r8.e
            r6 = 6
            r9.<init>(r1, r4, r6)
            r1 = 3
            defpackage.cdc.l0(r0, r4, r9, r1)
            o63 r9 = new o63
            ew r6 = r8.f
            r7 = 7
            r9.<init>(r6, r4, r7)
            defpackage.cdc.l0(r0, r4, r9, r1)
            o63 r9 = new o63
            ew r6 = r8.H
            r7 = 8
            r9.<init>(r6, r4, r7)
            defpackage.cdc.l0(r0, r4, r9, r1)
            c71 r9 = new c71
            ew r6 = r8.I
            r7 = 27
            r9.<init>(r6, r4, r7)
            defpackage.cdc.l0(r0, r4, r9, r1)
            c71 r9 = new c71
            ew r6 = r8.J
            r7 = 28
            r9.<init>(r6, r4, r7)
            defpackage.cdc.l0(r0, r4, r9, r1)
            c71 r9 = new c71
            ew r6 = r8.K
            r7 = 29
            r9.<init>(r6, r4, r7)
            defpackage.cdc.l0(r0, r4, r9, r1)
            r8.b = r4
            r8.a = r3
            r0 = 400(0x190, double:1.976E-321)
            java.lang.Object r9 = defpackage.ve1.w(r0, r8)
            if (r9 == r5) goto L9d
        L8a:
            yb7 r9 = r8.L
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r9.setValue(r0)
            r8.b = r4
            r8.a = r2
            r0 = 1600(0x640, double:7.905E-321)
            java.lang.Object r9 = defpackage.ve1.w(r0, r8)
            if (r9 != r5) goto L9e
        L9d:
            return r5
        L9e:
            yb7 r9 = r8.M
            yb7 r8 = r8.N
            defpackage.prh.c(r9, r8)
            u8c r8 = defpackage.u8c.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
