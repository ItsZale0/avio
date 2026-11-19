package defpackage;

import java.io.FileInputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ty3 extends rdb implements zh4 {
    public FileInputStream a;
    public FileInputStream b;
    public byte c;
    public final /* synthetic */ uy3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty3(uy3 uy3Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.d = uy3Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new ty3(this.d, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((ty3) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r7 != r5) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Exception {
        /*
            r6 = this;
            byte r0 = r6.c
            r1 = 2
            r2 = 1
            uy3 r3 = r6.d
            r4 = 0
            ie2 r5 = defpackage.ie2.a
            if (r0 == 0) goto L27
            if (r0 == r2) goto L21
            if (r0 != r1) goto L1b
            java.io.FileInputStream r0 = r6.b
            java.io.FileInputStream r6 = r6.a
            java.io.FileNotFoundException r6 = (java.io.FileNotFoundException) r6
            defpackage.cdc.y0(r7)     // Catch: java.lang.Throwable -> L19
            goto L6a
        L19:
            r6 = move-exception
            goto L70
        L1b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r4
        L21:
            java.io.FileInputStream r0 = r6.a
            defpackage.cdc.y0(r7)     // Catch: java.lang.Throwable -> L43
            goto L3f
        L27:
            defpackage.cdc.y0(r7)
            java.io.FileInputStream r0 = new java.io.FileInputStream     // Catch: java.io.FileNotFoundException -> L4a
            java.io.File r7 = r3.a     // Catch: java.io.FileNotFoundException -> L4a
            r0.<init>(r7)     // Catch: java.io.FileNotFoundException -> L4a
            vea r7 = r3.b     // Catch: java.lang.Throwable -> L43
            r6.a = r0     // Catch: java.lang.Throwable -> L43
            r6.b = r4     // Catch: java.lang.Throwable -> L43
            r6.c = r2     // Catch: java.lang.Throwable -> L43
            java.lang.Object r7 = r7.k(r0)     // Catch: java.lang.Throwable -> L43
            if (r7 == r5) goto L67
        L3f:
            defpackage.t21.k(r0, r4)     // Catch: java.io.FileNotFoundException -> L4a
            return r7
        L43:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L45
        L45:
            r2 = move-exception
            defpackage.t21.k(r0, r7)     // Catch: java.io.FileNotFoundException -> L4a
            throw r2     // Catch: java.io.FileNotFoundException -> L4a
        L4a:
            java.io.File r7 = r3.a
            vea r0 = r3.b
            boolean r7 = r7.exists()
            if (r7 == 0) goto L88
            java.io.FileInputStream r7 = new java.io.FileInputStream     // Catch: java.lang.Exception -> L76
            java.io.File r2 = r3.a     // Catch: java.lang.Exception -> L76
            r7.<init>(r2)     // Catch: java.lang.Exception -> L76
            r6.a = r4     // Catch: java.lang.Throwable -> L6e
            r6.b = r7     // Catch: java.lang.Throwable -> L6e
            r6.c = r1     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r6 = r0.k(r7)     // Catch: java.lang.Throwable -> L6e
            if (r6 != r5) goto L68
        L67:
            return r5
        L68:
            r0 = r7
            r7 = r6
        L6a:
            defpackage.t21.k(r0, r4)     // Catch: java.lang.Exception -> L76
            goto L8c
        L6e:
            r6 = move-exception
            r0 = r7
        L70:
            throw r6     // Catch: java.lang.Throwable -> L71
        L71:
            r7 = move-exception
            defpackage.t21.k(r0, r6)     // Catch: java.lang.Exception -> L76
            throw r7     // Catch: java.lang.Exception -> L76
        L76:
            r6 = move-exception
            boolean r7 = r6 instanceof java.io.FileNotFoundException
            if (r7 == 0) goto L87
            java.io.File r7 = r3.a
            java.lang.String r7 = r7.getParent()
            java.io.FileNotFoundException r6 = (java.io.FileNotFoundException) r6
            java.lang.Exception r6 = defpackage.jwh.g(r7, r6)
        L87:
            throw r6
        L88:
            java.lang.Object r7 = r0.f()
        L8c:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ty3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
