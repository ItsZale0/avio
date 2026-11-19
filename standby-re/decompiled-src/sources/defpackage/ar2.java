package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ar2 implements yc5 {
    public final /* synthetic */ sc7 a;
    public final /* synthetic */ ci9 b;
    public final /* synthetic */ hi9 c;
    public final /* synthetic */ is2 d;

    public ar2(sc7 sc7Var, ci9 ci9Var, hi9 hi9Var, is2 is2Var) {
        this.a = sc7Var;
        this.b = ci9Var;
        this.c = hi9Var;
        this.d = is2Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a1 A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #0 {all -> 0x00c1, blocks: (B:19:0x0047, B:29:0x0099, B:31:0x00a1), top: B:50:0x0047 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(lq2 lq2Var, yc2 yc2Var) throws Throwable {
        zq2 zq2Var;
        sc7 sc7Var;
        ci9 ci9Var;
        hi9 hi9Var;
        is2 is2Var;
        sc7 sc7Var2;
        sc7 sc7Var3;
        hi9 hi9Var2;
        Object obj;
        if (yc2Var instanceof zq2) {
            zq2Var = (zq2) yc2Var;
            int i = zq2Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                zq2Var.I = i - Integer.MIN_VALUE;
            } else {
                zq2Var = new zq2(this, yc2Var);
            }
        } else {
            zq2Var = new zq2(this, yc2Var);
        }
        Object obj2 = zq2Var.f;
        int i2 = zq2Var.I;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj2);
                zq2Var.a = lq2Var;
                sc7Var = this.a;
                zq2Var.b = sc7Var;
                ci9Var = this.b;
                zq2Var.c = ci9Var;
                hi9Var = this.c;
                zq2Var.d = hi9Var;
                is2Var = this.d;
                zq2Var.e = is2Var;
                zq2Var.I = 1;
                if (sc7Var.f(zq2Var) != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = zq2Var.d;
                    hi9Var2 = (hi9) zq2Var.c;
                    sc7Var2 = zq2Var.b;
                    try {
                        cdc.y0(obj2);
                        hi9Var2.a = obj;
                        Object obj3 = hi9Var2.a;
                        sc7Var2.h(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        sc7Var2.h(null);
                        throw th;
                    }
                }
                is2Var = (is2) zq2Var.d;
                hi9Var2 = (hi9) zq2Var.c;
                sc7Var3 = zq2Var.b;
                try {
                    cdc.y0(obj2);
                    if (!qk5.e(obj2, hi9Var2.a)) {
                        zq2Var.a = null;
                        zq2Var.b = sc7Var3;
                        zq2Var.c = hi9Var2;
                        zq2Var.d = obj2;
                        zq2Var.I = 3;
                        if (is2Var.i(obj2, false, zq2Var) != ie2Var) {
                            obj = obj2;
                            sc7Var2 = sc7Var3;
                            hi9Var2.a = obj;
                        }
                        return ie2Var;
                    }
                    sc7Var2 = sc7Var3;
                    Object obj4 = hi9Var2.a;
                    sc7Var2.h(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2 = sc7Var3;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            is2Var = zq2Var.e;
            hi9 hi9Var3 = (hi9) zq2Var.d;
            ci9Var = (ci9) zq2Var.c;
            sc7 sc7Var4 = zq2Var.b;
            lq2 lq2Var2 = zq2Var.a;
            cdc.y0(obj2);
            hi9Var = hi9Var3;
            lq2Var = lq2Var2;
            sc7Var = sc7Var4;
            if (ci9Var.a) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = hi9Var.a;
            zq2Var.a = null;
            zq2Var.b = sc7Var;
            zq2Var.c = hi9Var;
            zq2Var.d = is2Var;
            zq2Var.e = null;
            zq2Var.I = 2;
            Object objInvoke = lq2Var.invoke(obj5, zq2Var);
            if (objInvoke != ie2Var) {
                sc7Var3 = sc7Var;
                obj2 = objInvoke;
                hi9Var2 = hi9Var;
                if (!qk5.e(obj2, hi9Var2.a)) {
                    zq2Var.a = null;
                    zq2Var.b = sc7Var3;
                    zq2Var.c = hi9Var2;
                    zq2Var.d = obj2;
                    zq2Var.I = 3;
                    if (is2Var.i(obj2, false, zq2Var) != ie2Var) {
                        obj = obj2;
                        sc7Var2 = sc7Var3;
                        hi9Var2.a = obj;
                    }
                } else {
                    sc7Var2 = sc7Var3;
                }
                Object obj6 = hi9Var2.a;
                sc7Var2.h(null);
                return obj6;
            }
            return ie2Var;
        } catch (Throwable th3) {
            th = th3;
            sc7Var2 = sc7Var;
            sc7Var2.h(null);
            throw th;
        }
    }
}
