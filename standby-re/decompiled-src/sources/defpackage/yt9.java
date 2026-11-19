package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yt9 implements tt9 {
    public final wq2 a;
    public final ps8 b;
    public final ps8 c;
    public final ps8 d;
    public final ps8 e;
    public final ps8 f;
    public final d64 g;
    public final d64 h;
    public final d64 i;

    public yt9(wq2 wq2Var) {
        wq2Var.getClass();
        this.a = wq2Var;
        ps8 ps8Var = new ps8("reviewLastRequestMillis");
        this.b = ps8Var;
        ps8 ps8Var2 = new ps8("reviewLifetimeCount");
        this.c = ps8Var2;
        ps8 ps8Var3 = new ps8("reviewPendingAfterPurchase");
        this.d = ps8Var3;
        ps8 ps8Var4 = new ps8("reviewQuickLaunchDays");
        this.e = ps8Var4;
        this.f = new ps8("reviewQuickLaunchLastDay");
        this.g = jwe.F(new fs8(new e50(wq2Var.getData(), ps8Var, new c49((byte) 10), (byte) 19), x5e.C(wq2Var, ps8Var2, new c49((byte) 11)), new xt9(3, null), (byte) 2));
        this.h = jwe.F(new fs8(wq2Var.getData(), ps8Var3, new o7((byte) 16), (byte) 0));
        this.i = jwe.F(x5e.C(wq2Var, ps8Var4, new c49((byte) 12)));
    }

    public final d64 a() {
        return this.i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, yc2 yc2Var) {
        ut9 ut9Var;
        if (yc2Var instanceof ut9) {
            ut9Var = (ut9) yc2Var;
            int i = ut9Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ut9Var.c = i - Integer.MIN_VALUE;
            } else {
                ut9Var = new ut9(this, yc2Var);
            }
        } else {
            ut9Var = new ut9(this, yc2Var);
        }
        Object obj = ut9Var.a;
        int i2 = ut9Var.c;
        if (i2 == 0) {
            cdc.y0(obj);
            z88 z88Var = new z88((byte) 2, j, null, this);
            ut9Var.c = 1;
            Object objI = d6e.i(this.a, z88Var, ut9Var);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [yt9] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final Object c(long j, yc2 yc2Var) {
        vt9 vt9Var;
        long j2;
        long j3;
        bu9 bu9Var;
        ps8 ps8Var;
        ie2 ie2Var;
        bu9 bu9Var2;
        long j4;
        ps8 ps8Var2;
        ks8 ks8Var;
        ps8 ps8Var3 = this;
        if (yc2Var instanceof vt9) {
            vt9Var = (vt9) yc2Var;
            int i = vt9Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                vt9Var.f = i - Integer.MIN_VALUE;
            } else {
                vt9Var = new vt9(ps8Var3, yc2Var);
            }
        } else {
            vt9Var = new vt9(ps8Var3, yc2Var);
        }
        Object objJ = vt9Var.d;
        int i2 = vt9Var.f;
        wq2 wq2Var = ps8Var3.a;
        xc2 xc2Var = null;
        ie2 ie2Var2 = ie2.a;
        try {
            try {
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            j2 = vt9Var.a;
                            cdc.y0(objJ);
                        } else if (i2 == 2) {
                            j4 = vt9Var.a;
                            ps8Var2 = vt9Var.c;
                            bu9Var2 = vt9Var.b;
                            try {
                                cdc.y0(objJ);
                                ie2Var = ie2Var2;
                            } catch (Throwable th) {
                                th = th;
                                ie2Var = ie2Var2;
                                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var2.a), new Object[0]);
                            }
                            ps8 ps8Var4 = ps8Var3.c;
                            ks8Var = new ks8(ps8Var4, bu9Var2.b + 1, null);
                            vt9Var.b = null;
                            vt9Var.c = ps8Var4;
                            vt9Var.a = j4;
                            vt9Var.f = 3;
                            ps8Var3 = ps8Var4;
                            if (d6e.i(wq2Var, ks8Var, vt9Var) == ie2Var) {
                                return ie2Var;
                            }
                        } else {
                            if (i2 != 3) {
                                js.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ps8 ps8Var5 = vt9Var.c;
                            cdc.y0(objJ);
                            ps8Var3 = ps8Var5;
                        }
                        return u8c.a;
                    }
                    cdc.y0(objJ);
                    j2 = j;
                    vt9Var.a = j2;
                    vt9Var.f = 1;
                    objJ = jwe.J(ps8Var3.g, vt9Var);
                    if (objJ == ie2Var2) {
                        return ie2Var2;
                    }
                    z88 z88Var = new z88((byte) 1, j3, xc2Var, ps8Var);
                    vt9Var.b = bu9Var;
                    vt9Var.c = ps8Var;
                    vt9Var.a = j3;
                    vt9Var.f = 2;
                    if (d6e.i(wq2Var, z88Var, vt9Var) == ie2Var) {
                        return ie2Var;
                    }
                    bu9Var2 = bu9Var;
                    j4 = j3;
                    ps8 ps8Var6 = ps8Var3.c;
                    ks8Var = new ks8(ps8Var6, bu9Var2.b + 1, null);
                    vt9Var.b = null;
                    vt9Var.c = ps8Var6;
                    vt9Var.a = j4;
                    vt9Var.f = 3;
                    ps8Var3 = ps8Var6;
                    if (d6e.i(wq2Var, ks8Var, vt9Var) == ie2Var) {
                        return ie2Var;
                    }
                    return u8c.a;
                } catch (Throwable th2) {
                    th = th2;
                    bu9Var2 = bu9Var;
                    j4 = j3;
                    ps8Var2 = ps8Var;
                    osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var2.a), new Object[0]);
                }
                ie2Var = ie2Var2;
            } catch (Throwable th3) {
                th = th3;
                ie2Var = ie2Var2;
            }
            j3 = j2;
            bu9Var = (bu9) objJ;
            ps8Var = ps8Var3.b;
        } catch (Throwable th4) {
            osb.a.f(th4, wn7.y("Failed to persist preference: ", ps8Var3.a), new Object[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final Object d(boolean z, yc2 yc2Var) {
        wt9 wt9Var;
        if (yc2Var instanceof wt9) {
            wt9Var = (wt9) yc2Var;
            int i = wt9Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                wt9Var.d = i - Integer.MIN_VALUE;
            } else {
                wt9Var = new wt9(this, yc2Var);
            }
        } else {
            wt9Var = new wt9(this, yc2Var);
        }
        Object obj = wt9Var.b;
        int i2 = wt9Var.d;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                wq2 wq2Var = this.a;
                ps8 ps8Var = this.d;
                fp8 fp8Var = new fp8(ps8Var, z, (xc2) null);
                wt9Var.a = ps8Var;
                wt9Var.d = 1;
                Object objI = d6e.i(wq2Var, fp8Var, wt9Var);
                ie2 ie2Var = ie2.a;
                this = objI;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ps8 ps8Var2 = wt9Var.a;
                cdc.y0(obj);
                this = ps8Var2;
            }
        } catch (Throwable th) {
            osb.a.f(th, wn7.y("Failed to persist preference: ", this.a), new Object[0]);
        }
        return u8c.a;
    }
}
