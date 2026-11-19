package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rlf implements v7g {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public rlf(vce vceVar, Map map) {
        this.b = map;
        this.c = vceVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0038 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0074 */
    @Override // defpackage.v7g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.String r3, defpackage.s7g r4) {
        /*
            r2 = this;
            byte r3 = r2.a
            switch(r3) {
                case 0: goto L76;
                default: goto L5;
            }
        L5:
            bfe r3 = defpackage.gfe.l7
            p6e r0 = defpackage.p6e.e
            ffe r0 = r0.c
            java.lang.Object r3 = r0.b(r3)
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 == 0) goto L6d
            s7g r3 = defpackage.s7g.RENDERER
            if (r3 != r4) goto L3a
            java.lang.Object r2 = r2.b
            r3 = r2
            trf r3 = (defpackage.trf) r3
            cji r2 = defpackage.cji.B
            r2.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            monitor-enter(r3)
            java.lang.Object r2 = r3.i     // Catch: java.lang.Throwable -> L38
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L38
            r3.d = r0     // Catch: java.lang.Throwable -> L34
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L34
            monitor-exit(r3)
            goto L6d
        L32:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L34
            throw r4     // Catch: java.lang.Throwable -> L38
        L34:
            r4 = move-exception
            goto L32
        L36:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L38
            throw r2
        L38:
            r2 = move-exception
            goto L36
        L3a:
            s7g r3 = defpackage.s7g.PRELOADED_LOADER
            if (r3 == r4) goto L42
            s7g r3 = defpackage.s7g.SERVER_TRANSACTION
            if (r3 != r4) goto L6d
        L42:
            java.lang.Object r3 = r2.b
            trf r3 = (defpackage.trf) r3
            cji r4 = defpackage.cji.B
            r4.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            monitor-enter(r3)
            java.lang.Object r4 = r3.f     // Catch: java.lang.Throwable -> L74
            monitor-enter(r4)     // Catch: java.lang.Throwable -> L74
            r3.a = r0     // Catch: java.lang.Throwable -> L70
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L70
            monitor-exit(r3)
            java.lang.Object r2 = r2.c
            urf r2 = (defpackage.urf) r2
            long r3 = r3.a()
            y3 r0 = new y3
            r1 = 9
            r0.<init>(r2, r3, r1)
            java.lang.Object r2 = r2.b
            dye r2 = (defpackage.dye) r2
            r2.a(r0)
        L6d:
            return
        L6e:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L70
            throw r2     // Catch: java.lang.Throwable -> L74
        L70:
            r2 = move-exception
            goto L6e
        L72:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L74
            throw r2
        L74:
            r2 = move-exception
            goto L72
        L76:
            java.lang.Object r3 = r2.b
            java.util.Map r3 = (java.util.Map) r3
            boolean r0 = r3.containsKey(r4)
            if (r0 == 0) goto L8f
            java.lang.Object r2 = r2.c
            vce r2 = (defpackage.vce) r2
            java.lang.Object r3 = r3.get(r4)
            qlf r3 = (defpackage.qlf) r3
            short r3 = r3.a
            r2.b(r3)
        L8f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rlf.c(java.lang.String, s7g):void");
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0046 */
    @Override // defpackage.v7g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.s7g r3, java.lang.String r4, java.lang.Throwable r5) {
        /*
            r2 = this;
            byte r4 = r2.a
            switch(r4) {
                case 0: goto L49;
                default: goto L5;
            }
        L5:
            bfe r4 = defpackage.gfe.l7
            p6e r5 = defpackage.p6e.e
            ffe r5 = r5.c
            java.lang.Object r4 = r5.b(r4)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 == 0) goto L48
            s7g r4 = defpackage.s7g.RENDERER
            if (r4 != r3) goto L48
            java.lang.Object r2 = r2.b
            trf r2 = (defpackage.trf) r2
            long r3 = r2.b()
            r0 = 0
            int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r3 == 0) goto L48
            cji r3 = defpackage.cji.B
            r3.getClass()
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r0 = r2.b()
            long r3 = r3 - r0
            monitor-enter(r2)
            java.lang.Object r5 = r2.j     // Catch: java.lang.Throwable -> L46
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L46
            r2.e = r3     // Catch: java.lang.Throwable -> L42
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L42
            monitor-exit(r2)
            goto L48
        L40:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L42
            throw r3     // Catch: java.lang.Throwable -> L46
        L42:
            r3 = move-exception
            goto L40
        L44:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L46
            throw r3
        L46:
            r3 = move-exception
            goto L44
        L48:
            return
        L49:
            java.lang.Object r4 = r2.b
            java.util.Map r4 = (java.util.Map) r4
            boolean r5 = r4.containsKey(r3)
            if (r5 == 0) goto L62
            java.lang.Object r2 = r2.c
            vce r2 = (defpackage.vce) r2
            java.lang.Object r3 = r4.get(r3)
            qlf r3 = (defpackage.qlf) r3
            short r3 = r3.c
            r2.b(r3)
        L62:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rlf.d(s7g, java.lang.String, java.lang.Throwable):void");
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0046 */
    @Override // defpackage.v7g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.lang.String r3, defpackage.s7g r4) {
        /*
            r2 = this;
            byte r3 = r2.a
            switch(r3) {
                case 0: goto L49;
                default: goto L5;
            }
        L5:
            bfe r3 = defpackage.gfe.l7
            p6e r0 = defpackage.p6e.e
            ffe r0 = r0.c
            java.lang.Object r3 = r0.b(r3)
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 == 0) goto L48
            s7g r3 = defpackage.s7g.RENDERER
            if (r3 != r4) goto L48
            java.lang.Object r2 = r2.b
            trf r2 = (defpackage.trf) r2
            long r3 = r2.b()
            r0 = 0
            int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r3 == 0) goto L48
            cji r3 = defpackage.cji.B
            r3.getClass()
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r0 = r2.b()
            long r3 = r3 - r0
            monitor-enter(r2)
            java.lang.Object r0 = r2.j     // Catch: java.lang.Throwable -> L46
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L46
            r2.e = r3     // Catch: java.lang.Throwable -> L42
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L42
            monitor-exit(r2)
            goto L48
        L40:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L42
            throw r3     // Catch: java.lang.Throwable -> L46
        L42:
            r3 = move-exception
            goto L40
        L44:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L46
            throw r3
        L46:
            r3 = move-exception
            goto L44
        L48:
            return
        L49:
            java.lang.Object r3 = r2.b
            java.util.Map r3 = (java.util.Map) r3
            boolean r0 = r3.containsKey(r4)
            if (r0 == 0) goto L62
            java.lang.Object r2 = r2.c
            vce r2 = (defpackage.vce) r2
            java.lang.Object r3 = r3.get(r4)
            qlf r3 = (defpackage.qlf) r3
            short r3 = r3.b
            r2.b(r3)
        L62:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rlf.h(java.lang.String, s7g):void");
    }

    @Override // defpackage.v7g
    public final void z(String str) {
        byte b = this.a;
    }

    public rlf(trf trfVar, urf urfVar) {
        this.b = trfVar;
        this.c = urfVar;
    }

    private final void a(String str) {
    }

    private final void b(String str) {
    }
}
