package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e79 implements aw0 {
    public final mt8 a;
    public final sc7 b;

    public e79(mt8 mt8Var) {
        mt8Var.getClass();
        this.a = mt8Var;
        this.b = new sc7();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    public final Object a(String str, String str2, yc2 yc2Var) throws Throwable {
        a79 a79Var;
        String str3;
        sc7 sc7Var;
        eub e;
        sc7 sc7Var2;
        String str4;
        if (yc2Var instanceof a79) {
            a79Var = (a79) yc2Var;
            int i = a79Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                a79Var.f = i - Integer.MIN_VALUE;
            } else {
                a79Var = new a79(this, yc2Var);
            }
        } else {
            a79Var = new a79(this, yc2Var);
        }
        Object obj = a79Var.d;
        int i2 = a79Var.f;
        ie2 ie2Var = ie2.a;
        try {
            try {
                if (i2 == 0) {
                    cdc.y0(obj);
                    a79Var.a = str;
                    a79Var.b = str2;
                    sc7 sc7Var3 = this.b;
                    a79Var.c = sc7Var3;
                    a79Var.f = 1;
                    if (sc7Var3.f(a79Var) != ie2Var) {
                        str3 = str;
                        sc7Var = sc7Var3;
                    }
                    return ie2Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc7Var2 = a79Var.c;
                    str4 = a79Var.a;
                    try {
                        cdc.y0(obj);
                        osb.a.a("Changed Qonversion userId to " + str4, new Object[0]);
                        sc7Var2.h(null);
                        return u8c.a;
                    } catch (eub e2) {
                        e = e2;
                        osb.a.m(e, "Qonversion identify timed out after 5000ms", new Object[0]);
                        throw new IllegalStateException("Qonversion identify timed out after 5000ms", e);
                    }
                }
                sc7Var = a79Var.c;
                str2 = a79Var.b;
                str3 = a79Var.a;
                cdc.y0(obj);
                c47 c47Var = dl3.b;
                long jS = wl7.S(5000L, hl3.MILLISECONDS);
                c79 c79Var = new c79(str3, str2, this, null);
                a79Var.a = str3;
                a79Var.b = null;
                a79Var.c = sc7Var;
                a79Var.f = 2;
                if (bvh.k(jS, c79Var, a79Var) != ie2Var) {
                    sc7Var2 = sc7Var;
                    str4 = str3;
                    osb.a.a("Changed Qonversion userId to " + str4, new Object[0]);
                    sc7Var2.h(null);
                    return u8c.a;
                }
                return ie2Var;
            } catch (eub e3) {
                e = e3;
                osb.a.m(e, "Qonversion identify timed out after 5000ms", new Object[0]);
                throw new IllegalStateException("Qonversion identify timed out after 5000ms", e);
            } catch (Throwable th) {
                sc7 sc7Var4 = sc7Var;
                th = th;
                this = sc7Var4;
                this.h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[Catch: all -> 0x00e0, PHI: r13
  0x00b2: PHI (r13v5 sc7) = (r13v4 sc7), (r13v9 sc7) binds: [B:33:0x00b0, B:20:0x0042] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00e0, blocks: (B:15:0x0035, B:37:0x00bd, B:20:0x0042, B:34:0x00b2, B:23:0x0048, B:30:0x007a, B:28:0x0061), top: B:43:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (r14 == r10) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v6, types: [sc7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yc2 r14) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e79.b(yc2):java.lang.Object");
    }
}
