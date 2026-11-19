package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fa implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fa(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005c  */
    /* JADX WARN: Code duplicated, block: B:21:0x006e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v8 java.lang.Object, still in use, count: 2, list:
          (r2v8 java.lang.Object) from 0x0058: PHI (r2 I:??) = (r2v2 java.lang.Object), (r2v8 java.lang.Object) binds: [B:16:0x0057, B:32:0x0058] A[DONT_GENERATE, DONT_INLINE]
          (r2v8 java.lang.Object) from 0x0050: CHECK_CAST (e96) (r2v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.xh4
    public final java.lang.Object invoke() {
        /*
            r5 = this;
            byte r0 = r5.a
            r1 = 0
            u8c r2 = defpackage.u8c.a
            int r3 = r5.b
            java.lang.Object r5 = r5.c
            switch(r0) {
                case 0: goto L81;
                case 1: goto L37;
                case 2: goto L2f;
                case 3: goto L1e;
                default: goto Lc;
            }
        Lc:
            oq6 r5 = (defpackage.oq6) r5
            android.content.Intent r0 = new android.content.Intent
            java.lang.String r1 = "android.appwidget.action.APPWIDGET_PICK"
            r0.<init>(r1)
            java.lang.String r1 = "appWidgetId"
            r0.putExtra(r1, r3)
            r5.v0(r0)
            return r2
        L1e:
            nk4 r5 = (defpackage.nk4) r5
            java.lang.Object r5 = r5.e
            fpb r5 = (defpackage.fpb) r5
            j87 r5 = r5.b
            int r5 = r5.e(r3)
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            return r5
        L2f:
            xh4 r5 = (defpackage.xh4) r5
            by2 r0 = new by2
            r0.<init>(r3, r1, r5)
            return r0
        L37:
            k96 r5 = (defpackage.k96) r5
            d96 r5 = r5.h()
            java.util.List r0 = r5.l
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
        L45:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L57
            java.lang.Object r2 = r0.next()
            r4 = r2
            e96 r4 = (defpackage.e96) r4
            int r4 = r4.a
            if (r4 != r3) goto L45
            goto L58
        L57:
            r2 = 0
        L58:
            e96 r2 = (defpackage.e96) r2
            if (r2 == 0) goto L7c
            int r0 = r5.m
            int r3 = -r0
            int r0 = r0 + r3
            int r3 = r5.n
            int r5 = r5.q
            int r3 = r3 - r5
            int r5 = r2.o
            int r2 = r2.p
            int r2 = r2 + r5
            int r2 = r2 - r3
            int r0 = r0 - r5
            if (r2 <= 0) goto L78
            int r5 = -r0
            int r5 = java.lang.Math.min(r2, r5)
            if (r5 >= 0) goto L76
            r5 = 0
        L76:
            float r1 = (float) r5
            goto L7c
        L78:
            if (r0 <= 0) goto L7c
            float r5 = (float) r0
            float r1 = -r5
        L7c:
            java.lang.Float r5 = java.lang.Float.valueOf(r1)
            return r5
        L81:
            yb7 r5 = (defpackage.yb7) r5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r5.setValue(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa.invoke():java.lang.Object");
    }

    public /* synthetic */ fa(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
