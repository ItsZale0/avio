package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b98 implements w88 {
    public final wq2 a;
    public final ps8 b;
    public final ps8 c;
    public final ps8 d;
    public final d64 e;

    public b98(wq2 wq2Var) {
        wq2Var.getClass();
        this.a = wq2Var;
        ps8 ps8Var = new ps8("periodicPaywallLastShownMillis");
        this.b = ps8Var;
        ps8 ps8Var2 = new ps8("periodicPaywallDismissalCount");
        this.c = ps8Var2;
        ps8 ps8Var3 = new ps8("periodicPaywallShowCount");
        this.d = ps8Var3;
        this.e = jwe.F(qq.o(new e50(wq2Var.getData(), ps8Var, new tt7((byte) 11), (byte) 19), x5e.C(wq2Var, ps8Var2, new tt7((byte) 12)), x5e.C(wq2Var, ps8Var3, new tt7((byte) 13)), new a98(4, null)));
    }

    public final d64 a() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r6 == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yc2 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.x88
            if (r0 == 0) goto L13
            r0 = r7
            x88 r0 = (defpackage.x88) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            x88 r0 = new x88
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 0
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L33
            if (r1 != r2) goto L2d
            ps8 r6 = r0.a
            defpackage.cdc.y0(r7)     // Catch: java.lang.Throwable -> L5d
            goto L6e
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            return r3
        L33:
            defpackage.cdc.y0(r7)
            goto L44
        L37:
            defpackage.cdc.y0(r7)
            r0.d = r4
            d64 r7 = r6.e
            java.lang.Object r7 = defpackage.jwe.J(r7, r0)
            if (r7 == r5) goto L5c
        L44:
            d98 r7 = (defpackage.d98) r7
            wq2 r1 = r6.a
            ps8 r6 = r6.c
            int r7 = r7.b
            int r7 = r7 + r4
            ks8 r4 = new ks8     // Catch: java.lang.Throwable -> L5d
            r4.<init>(r6, r7, r3)     // Catch: java.lang.Throwable -> L5d
            r0.a = r6     // Catch: java.lang.Throwable -> L5d
            r0.d = r2     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r6 = defpackage.d6e.i(r1, r4, r0)     // Catch: java.lang.Throwable -> L5d
            if (r6 != r5) goto L6e
        L5c:
            return r5
        L5d:
            r7 = move-exception
            lf2 r0 = defpackage.osb.a
            java.lang.String r6 = r6.a
            java.lang.String r1 = "Failed to persist preference: "
            java.lang.String r6 = defpackage.wn7.y(r1, r6)
            r1 = 0
            java.lang.Object[] r1 = new java.lang.Object[r1]
            r0.f(r7, r6, r1)
        L6e:
            u8c r6 = defpackage.u8c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b98.b(yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(long j, yc2 yc2Var) {
        y88 y88Var;
        b98 b98Var;
        Throwable th;
        if (yc2Var instanceof y88) {
            y88Var = (y88) yc2Var;
            int i = y88Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                y88Var.c = i - Integer.MIN_VALUE;
            } else {
                y88Var = new y88(this, yc2Var);
            }
        } else {
            y88Var = new y88(this, yc2Var);
        }
        Object obj = y88Var.a;
        int i2 = y88Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            try {
                wq2 wq2Var = this.a;
                b98Var = this;
                try {
                    z88 z88Var = new z88((byte) 0, j, null, b98Var);
                    y88Var.c = 1;
                    Object objI = d6e.i(wq2Var, z88Var, y88Var);
                    ie2 ie2Var = ie2.a;
                    if (objI == ie2Var) {
                        return ie2Var;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    osb.a.f(th, wn7.y("Failed to persist preference: ", b98Var.d.a), new Object[0]);
                }
            } catch (Throwable th3) {
                th = th3;
                b98Var = this;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            try {
                cdc.y0(obj);
            } catch (Throwable th4) {
                th = th4;
                b98Var = this;
                osb.a.f(th, wn7.y("Failed to persist preference: ", b98Var.d.a), new Object[0]);
            }
        }
        return u8c.a;
    }
}
