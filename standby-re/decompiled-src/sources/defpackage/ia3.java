package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ia3 implements f64 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ f64 b;
    public final /* synthetic */ hi9 c;

    public ia3(ja3 ja3Var, hi9 hi9Var, f64 f64Var) {
        this.c = hi9Var;
        this.b = f64Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        ha3 ha3Var;
        s64 s64Var;
        byte b = this.a;
        hi9 hi9Var = this.c;
        Object obj2 = u8c.a;
        f64 f64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof ha3) {
                    ha3Var = (ha3) xc2Var;
                    int i = ha3Var.c;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ha3Var.c = i - Integer.MIN_VALUE;
                    } else {
                        ha3Var = new ha3(this, xc2Var);
                    }
                } else {
                    ha3Var = new ha3(this, xc2Var);
                }
                Object obj3 = ha3Var.a;
                int i2 = ha3Var.c;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj3);
                        return obj2;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj3);
                Object obj4 = hi9Var.a;
                if (obj4 != cdc.j && qk5.e(obj4, obj)) {
                    return obj2;
                }
                hi9Var.a = obj;
                ha3Var.c = 1;
                return f64Var.f(obj, ha3Var) == ie2Var ? ie2Var : obj2;
            default:
                if (xc2Var instanceof s64) {
                    s64Var = (s64) xc2Var;
                    int i3 = s64Var.c;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        s64Var.c = i3 - Integer.MIN_VALUE;
                    } else {
                        s64Var = new s64(this, xc2Var);
                    }
                } else {
                    s64Var = new s64(this, xc2Var);
                }
                Object obj5 = s64Var.a;
                int i4 = s64Var.c;
                try {
                    if (i4 == 0) {
                        cdc.y0(obj5);
                        s64Var.c = 1;
                        if (f64Var.f(obj, s64Var) == ie2Var) {
                            obj2 = ie2Var;
                        }
                    } else {
                        if (i4 != 1) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj5);
                    }
                    return obj2;
                } catch (Throwable th) {
                    hi9Var.a = th;
                    throw th;
                }
        }
    }

    public ia3(f64 f64Var, hi9 hi9Var) {
        this.b = f64Var;
        this.c = hi9Var;
    }
}
