package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nc7 extends rdb implements ni4 {
    public final /* synthetic */ ec7 H;
    public final /* synthetic */ oc7 I;
    public final /* synthetic */ ni4 J;
    public final /* synthetic */ Object K;
    public sc7 a;
    public Object b;
    public Object c;
    public oc7 d;
    public byte e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc7(ec7 ec7Var, oc7 oc7Var, ni4 ni4Var, Object obj, xc2 xc2Var) {
        super(2, xc2Var);
        this.H = ec7Var;
        this.I = oc7Var;
        this.J = ni4Var;
        this.K = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        nc7 nc7Var = new nc7(this.H, this.I, this.J, this.K, xc2Var);
        nc7Var.f = obj;
        return nc7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((nc7) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // defpackage.or0
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.e
            r1 = 2
            r2 = 1
            r3 = 0
            ie2 r4 = defpackage.ie2.a
            if (r0 == 0) goto L3c
            if (r0 == r2) goto L25
            if (r0 != r1) goto L1f
            java.lang.Object r0 = r8.b
            oc7 r0 = (defpackage.oc7) r0
            sc7 r1 = r8.a
            java.lang.Object r8 = r8.f
            kc7 r8 = (defpackage.kc7) r8
            defpackage.cdc.y0(r9)     // Catch: java.lang.Throwable -> L1c
            goto L8f
        L1c:
            r9 = move-exception
            goto La7
        L1f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r8)
            return r3
        L25:
            oc7 r0 = r8.d
            java.lang.Object r2 = r8.c
            java.lang.Object r5 = r8.b
            ni4 r5 = (defpackage.ni4) r5
            sc7 r6 = r8.a
            java.lang.Object r7 = r8.f
            kc7 r7 = (defpackage.kc7) r7
            defpackage.cdc.y0(r9)
            r9 = r6
            r6 = r5
            r5 = r9
            r9 = r0
            r0 = r7
            goto L77
        L3c:
            defpackage.cdc.y0(r9)
            java.lang.Object r9 = r8.f
            he2 r9 = (defpackage.he2) r9
            kc7 r0 = new kc7
            yd2 r9 = r9.k()
            go4 r5 = defpackage.go4.d
            wd2 r9 = r9.get(r5)
            r9.getClass()
            go5 r9 = (defpackage.go5) r9
            ec7 r5 = r8.H
            r0.<init>(r5, r9)
            oc7 r9 = r8.I
            r9.b(r0)
            sc7 r5 = r9.b
            r8.f = r0
            r8.a = r5
            ni4 r6 = r8.J
            r8.b = r6
            java.lang.Object r7 = r8.K
            r8.c = r7
            r8.d = r9
            r8.e = r2
            java.lang.Object r2 = r5.f(r8)
            if (r2 == r4) goto L89
            r2 = r7
        L77:
            r8.f = r0     // Catch: java.lang.Throwable -> La1
            r8.a = r5     // Catch: java.lang.Throwable -> La1
            r8.b = r9     // Catch: java.lang.Throwable -> La1
            r8.c = r3     // Catch: java.lang.Throwable -> La1
            r8.d = r3     // Catch: java.lang.Throwable -> La1
            r8.e = r1     // Catch: java.lang.Throwable -> La1
            java.lang.Object r8 = r6.invoke(r2, r8)     // Catch: java.lang.Throwable -> La1
            if (r8 != r4) goto L8a
        L89:
            return r4
        L8a:
            r1 = r9
            r9 = r8
            r8 = r0
            r0 = r1
            r1 = r5
        L8f:
            java.util.concurrent.atomic.AtomicReference r0 = r0.a     // Catch: java.lang.Throwable -> Lb6
        L91:
            boolean r2 = r0.compareAndSet(r8, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r2 != 0) goto L9d
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lb6
            if (r2 == r8) goto L91
        L9d:
            r1.h(r3)
            return r9
        La1:
            r8 = move-exception
            r1 = r9
            r9 = r8
            r8 = r0
            r0 = r1
            r1 = r5
        La7:
            java.util.concurrent.atomic.AtomicReference r0 = r0.a     // Catch: java.lang.Throwable -> Lb6
        La9:
            boolean r2 = r0.compareAndSet(r8, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r2 != 0) goto Lb5
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lb6
            if (r2 == r8) goto La9
        Lb5:
            throw r9     // Catch: java.lang.Throwable -> Lb6
        Lb6:
            r8 = move-exception
            r1.h(r3)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nc7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
