package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fga {
    public static final double f = Math.random();
    public static final /* synthetic */ int g = 0;
    public final a04 a;
    public final t14 b;
    public final xga c;
    public final ms3 d;
    public final yd2 e;

    public fga(a04 a04Var, t14 t14Var, xga xgaVar, ms3 ms3Var, yd2 yd2Var) {
        a04Var.getClass();
        t14Var.getClass();
        xgaVar.getClass();
        ms3Var.getClass();
        yd2Var.getClass();
        this.a = a04Var;
        this.b = t14Var;
        this.c = xgaVar;
        this.d = ms3Var;
        this.e = yd2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0079, code lost:
    
        if (r6.b(r0) == r5) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.yc2 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.ega
            if (r0 == 0) goto L13
            r0 = r7
            ega r0 = (defpackage.ega) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ega r0 = new ega
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            r2 = 2
            r3 = 1
            java.lang.String r4 = "FirebaseSessions"
            xga r6 = r6.c
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L39
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            defpackage.cdc.y0(r7)
            goto L7c
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            r6 = 0
            return r6
        L35:
            defpackage.cdc.y0(r7)
            goto L46
        L39:
            defpackage.cdc.y0(r7)
            j34 r7 = defpackage.j34.a
            r0.c = r3
            java.lang.Object r7 = r7.b(r0)
            if (r7 == r5) goto L7b
        L46:
            java.util.Map r7 = (java.util.Map) r7
            java.util.Collection r7 = r7.values()
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            boolean r1 = r7 instanceof java.util.Collection
            if (r1 == 0) goto L5b
            r1 = r7
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto Laf
        L5b:
            java.util.Iterator r7 = r7.iterator()
        L5f:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto Laf
            java.lang.Object r1 = r7.next()
            nf2 r1 = (defpackage.nf2) r1
            yp2 r1 = r1.a
            boolean r1 = r1.k()
            if (r1 == 0) goto L5f
            r0.c = r2
            java.lang.Object r7 = r6.b(r0)
            if (r7 != r5) goto L7c
        L7b:
            return r5
        L7c:
            rha r7 = r6.a
            java.lang.Boolean r7 = r7.b()
            if (r7 != 0) goto L8c
            rha r7 = r6.b
            java.lang.Boolean r7 = r7.b()
            if (r7 == 0) goto L90
        L8c:
            boolean r3 = r7.booleanValue()
        L90:
            if (r3 != 0) goto L9a
            java.lang.String r6 = "Sessions SDK disabled through settings API. Events will not be sent."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L9a:
            double r0 = defpackage.fga.f
            double r6 = r6.a()
            int r6 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r6 > 0) goto La7
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        La7:
            java.lang.String r6 = "Sessions SDK has dropped this session due to sampling."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        Laf:
            java.lang.String r6 = "Sessions SDK disabled through data collection. Events will not be sent."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fga.a(yc2):java.lang.Object");
    }
}
