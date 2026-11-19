package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class es8 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f64 b;
    public final /* synthetic */ ps8 c;
    public final /* synthetic */ xh4 d;

    public /* synthetic */ es8(f64 f64Var, ps8 ps8Var, xh4 xh4Var, byte b) {
        this.a = b;
        this.b = f64Var;
        this.c = ps8Var;
        this.d = xh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        ds8 ds8Var;
        hs8 hs8Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xh4 xh4Var = this.d;
        ps8 ps8Var = this.c;
        f64 f64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof ds8) {
                    ds8Var = (ds8) xc2Var;
                    int i = ds8Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ds8Var.b = i - Integer.MIN_VALUE;
                    } else {
                        ds8Var = new ds8(this, xc2Var);
                    }
                } else {
                    ds8Var = new ds8(this, xc2Var);
                }
                Object obj2 = ds8Var.a;
                int i2 = ds8Var.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj2);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj2);
                Boolean bool = (Boolean) ((nb7) obj).c(ps8Var);
                if (bool == null) {
                    bool = (Boolean) xh4Var.invoke();
                }
                Boolean boolValueOf = Boolean.valueOf(bool.booleanValue());
                ds8Var.b = 1;
                return f64Var.f(boolValueOf, ds8Var) == ie2Var ? ie2Var : u8cVar;
            default:
                if (xc2Var instanceof hs8) {
                    hs8Var = (hs8) xc2Var;
                    int i3 = hs8Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        hs8Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        hs8Var = new hs8(this, xc2Var);
                    }
                } else {
                    hs8Var = new hs8(this, xc2Var);
                }
                Object obj3 = hs8Var.a;
                int i4 = hs8Var.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cdc.y0(obj3);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj3);
                Integer num = (Integer) ((nb7) obj).c(ps8Var);
                Integer num2 = new Integer(num != null ? num.intValue() : ((Number) xh4Var.invoke()).intValue());
                hs8Var.b = 1;
                return f64Var.f(num2, hs8Var) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
