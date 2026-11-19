package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p79 {
    public final t46 a;
    public final aw0 b;
    public final ae2 c;
    public final zh4 d;

    public p79(t46 t46Var, aw0 aw0Var) {
        hy2 hy2Var = j93.a;
        ix2 ix2Var = ix2.c;
        n79 n79Var = n79.a;
        aw0Var.getClass();
        ix2Var.getClass();
        this.a = t46Var;
        this.b = aw0Var;
        this.c = ix2Var;
        this.d = n79Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d A[Catch: Exception -> 0x0098, CancellationException -> 0x00bf, PHI: r7 r12 r13
  0x005d: PHI (r7v1 long) = (r7v2 long), (r7v7 long) binds: [B:24:0x005b, B:20:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r12v1 fi0) = (r12v2 fi0), (r12v4 fi0) binds: [B:24:0x005b, B:20:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r13v5 java.lang.Object) = (r13v13 java.lang.Object), (r13v1 java.lang.Object) binds: [B:24:0x005b, B:20:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x00bf, Exception -> 0x0098, blocks: (B:23:0x004f, B:25:0x005d, B:27:0x0065, B:28:0x006f, B:30:0x008c, B:17:0x003e, B:20:0x0046), top: B:42:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0065 A[Catch: Exception -> 0x0098, CancellationException -> 0x00bf, TryCatch #2 {CancellationException -> 0x00bf, Exception -> 0x0098, blocks: (B:23:0x004f, B:25:0x005d, B:27:0x0065, B:28:0x006f, B:30:0x008c, B:17:0x003e, B:20:0x0046), top: B:42:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[Catch: Exception -> 0x0098, CancellationException -> 0x00bf, TryCatch #2 {CancellationException -> 0x00bf, Exception -> 0x0098, blocks: (B:23:0x004f, B:25:0x005d, B:27:0x0065, B:28:0x006f, B:30:0x008c, B:17:0x003e, B:20:0x0046), top: B:42:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008a, code lost:
    
        if (((defpackage.e79) r13).a(r1, r9, r0) != r6) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b2, code lost:
    
        if (r13 == r6) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x009f: INVOKE (r9 I:java.lang.String) = (r7 I:long), (r9 I:java.lang.String), (r10 I:java.lang.String) STATIC call: dh2.i(long, java.lang.String, java.lang.String):java.lang.String A[MD:(long, java.lang.String, java.lang.String):java.lang.String (m)] (LINE:160), block:B:34:0x0099 */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.fi0 r12, defpackage.yc2 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof defpackage.o79
            if (r0 == 0) goto L13
            r0 = r13
            o79 r0 = (defpackage.o79) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            o79 r0 = new o79
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.c
            int r1 = r0.e
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            ie2 r6 = defpackage.ie2.a
            if (r1 == 0) goto L4a
            if (r1 == r4) goto L42
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L33
            long r7 = r0.b
            fi0 r12 = r0.a
            defpackage.cdc.y0(r13)
            goto Lb5
        L33:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r11)
            r11 = 0
            return r11
        L3a:
            long r7 = r0.b
            fi0 r12 = r0.a
            defpackage.cdc.y0(r13)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            goto L8c
        L42:
            long r7 = r0.b
            fi0 r12 = r0.a
            defpackage.cdc.y0(r13)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            goto L5d
        L4a:
            defpackage.cdc.y0(r13)
            r7 = 5000(0x1388, double:2.4703E-320)
        L4f:
            zh4 r13 = r11.d     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r0.a = r12     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r0.b = r7     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r0.e = r4     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.Object r13 = r13.invoke(r0)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            if (r13 == r6) goto Lb4
        L5d:
            java.lang.String r1 = r12.a     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            boolean r13 = defpackage.qk5.e(r13, r1)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            if (r13 == 0) goto L6f
            lf2 r13 = defpackage.osb.a     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r1 = "Qonversion identity already matches Firebase uid"
            java.lang.Object[] r9 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r13.a(r1, r9)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            goto L95
        L6f:
            lf2 r13 = defpackage.osb.a     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r1 = "Qonversion identity out of sync with Firebase account; re-identifying"
            java.lang.Object[] r9 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r13.g(r1, r9)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            aw0 r13 = r11.b     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r1 = r12.a     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r9 = r12.b     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r0.a = r12     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r0.b = r7     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r0.e = r3     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            e79 r13 = (defpackage.e79) r13     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.Object r13 = r13.a(r1, r9, r0)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            if (r13 == r6) goto Lb4
        L8c:
            lf2 r13 = defpackage.osb.a     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r1 = "Qonversion identity reconciled with Firebase account"
            java.lang.Object[] r9 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
            r13.g(r1, r9)     // Catch: java.lang.Exception -> L98 java.util.concurrent.CancellationException -> Lbf
        L95:
            u8c r11 = defpackage.u8c.a
            return r11
        L98:
            r13 = move-exception
            lf2 r1 = defpackage.osb.a
            java.lang.String r9 = "Qonversion identity reconciliation failed; retrying in "
            java.lang.String r10 = "ms"
            java.lang.String r9 = defpackage.dh2.i(r7, r9, r10)
            java.lang.Object[] r10 = new java.lang.Object[r5]
            r1.m(r13, r9, r10)
            r0.a = r12
            r0.b = r7
            r0.e = r2
            java.lang.Object r13 = defpackage.ve1.w(r7, r0)
            if (r13 != r6) goto Lb5
        Lb4:
            return r6
        Lb5:
            long r7 = r7 << r4
            r9 = 300000(0x493e0, double:1.482197E-318)
            int r13 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r13 <= 0) goto L4f
            r7 = r9
            goto L4f
        Lbf:
            r11 = move-exception
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p79.a(fi0, yc2):java.lang.Object");
    }

    public final void b(vc2 vc2Var) {
        vc2Var.getClass();
        cdc.l0(vc2Var, null, new ob(this, null, (byte) 10), 3);
    }
}
