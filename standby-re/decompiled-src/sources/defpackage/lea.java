package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lea extends akc {
    public final d64 H;
    public final r6b I;
    public final r6b J;
    public final df9 K;
    public final a50 b;
    public final ioc c;
    public final mt8 d;
    public final co4 e;
    public final in f;

    public lea(a50 a50Var, ioc iocVar, mt8 mt8Var, co4 co4Var, in inVar) {
        a50Var.getClass();
        iocVar.getClass();
        mt8Var.getClass();
        co4Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = iocVar;
        this.d = mt8Var;
        this.e = co4Var;
        this.f = inVar;
        zb0 zb0Var = (zb0) a50Var;
        d64 d64Var = zb0Var.E;
        this.H = d64Var;
        xc2 xc2Var = null;
        r6b r6bVarF = sa5.f(null);
        this.I = r6bVarF;
        r6b r6bVarF2 = sa5.f(co4Var.a());
        this.J = r6bVarF2;
        this.K = qri.G(qq.p(d64Var, ((lu8) mt8Var).r, r6bVarF, r6bVarF2, zb0Var.g, new pk(xc2Var, (byte) 1)), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
        cdc.l0(l5c.B(this), null, new kv8(this, xc2Var, (byte) 4), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
    
        if (r3.l(r1, (defpackage.tmc) r6) != false) goto L29;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004d -> B:22:0x0050). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.xc2 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.kea
            if (r0 == 0) goto L13
            r0 = r6
            kea r0 = (defpackage.kea) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            kea r0 = new kea
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.c
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            java.lang.Object r1 = r0.b
            r6b r3 = r0.a
            defpackage.cdc.y0(r6)     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            goto L50
        L29:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            r5 = 0
            return r5
        L30:
            defpackage.cdc.y0(r6)
            r6b r6 = r5.I     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            r3 = r6
        L36:
            java.lang.Object r1 = r3.getValue()     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            r6 = r1
            tmc r6 = (defpackage.tmc) r6     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            ioc r6 = r5.c     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            r0.a = r3     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            r0.b = r1     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            r0.e = r2     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            moc r6 = (defpackage.moc) r6     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            java.lang.Object r6 = r6.a(r0)     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            ie2 r4 = defpackage.ie2.a
            if (r6 != r4) goto L50
            return r4
        L50:
            tmc r6 = (defpackage.tmc) r6     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            boolean r6 = r3.l(r1, r6)     // Catch: java.lang.Throwable -> L59 defpackage.xj6 -> L60 java.util.concurrent.CancellationException -> L69
            if (r6 == 0) goto L36
            goto L66
        L59:
            r5 = move-exception
            lf2 r6 = defpackage.osb.a
            r6.e(r5)
            goto L66
        L60:
            r5 = move-exception
            lf2 r6 = defpackage.osb.a
            r6.l(r5)
        L66:
            u8c r5 = defpackage.u8c.a
            return r5
        L69:
            r5 = move-exception
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lea.f(xc2):java.lang.Object");
    }

    public final void g(String str, boolean z) {
        ((j20) this.f).a(jn.SERENO_TOGGLE_ELEMENT, new l48(on.b, str + "=" + z));
    }

    public final void h(zh4 zh4Var) {
        cdc.l0(l5c.B(this), null, new ge3((akc) this, (Object) zh4Var, (xc2) null, (byte) 7), 3);
    }
}
