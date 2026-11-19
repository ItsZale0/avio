package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o50 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f64 b;
    public final /* synthetic */ ps8 c;
    public final /* synthetic */ xo5 d;

    public /* synthetic */ o50(f64 f64Var, ps8 ps8Var, xo5 xo5Var, byte b) {
        this.a = b;
        this.b = f64Var;
        this.c = ps8Var;
        this.d = xo5Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        n50 n50Var;
        Object objA;
        x50 x50Var;
        Object objA2;
        l60 l60Var;
        Object dscVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xo5 xo5Var = this.d;
        ps8 ps8Var = this.c;
        f64 f64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof n50) {
                    n50Var = (n50) xc2Var;
                    int i = n50Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        n50Var.b = i - Integer.MIN_VALUE;
                    } else {
                        n50Var = new n50(this, xc2Var);
                    }
                } else {
                    n50Var = new n50(this, xc2Var);
                }
                Object obj2 = n50Var.a;
                int i2 = n50Var.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj2);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj2);
                String str = (String) ((nb7) obj).c(ps8Var);
                if (str != null) {
                    try {
                        objA = xo5Var.a(qri.B(xo5Var.b, uj9.a(jg3.class)), str);
                    } catch (Throwable th) {
                        osb.a.e(th);
                        jg3.Companion.getClass();
                        objA = ig3.a();
                    }
                    break;
                } else {
                    jg3.Companion.getClass();
                    objA = ig3.a();
                }
                n50Var.b = 1;
                return f64Var.f(objA, n50Var) == ie2Var ? ie2Var : u8cVar;
            case 1:
                if (xc2Var instanceof x50) {
                    x50Var = (x50) xc2Var;
                    int i3 = x50Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        x50Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        x50Var = new x50(this, xc2Var);
                    }
                } else {
                    x50Var = new x50(this, xc2Var);
                }
                Object obj3 = x50Var.a;
                int i4 = x50Var.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cdc.y0(obj3);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj3);
                String str2 = (String) ((nb7) obj).c(ps8Var);
                if (str2 != null) {
                    try {
                        objA2 = xo5Var.a(qri.B(xo5Var.b, uj9.a(Boolean.TYPE)), str2);
                    } catch (Throwable th2) {
                        osb.a.e(th2);
                        objA2 = Boolean.FALSE;
                    }
                    break;
                } else {
                    objA2 = Boolean.FALSE;
                }
                x50Var.b = 1;
                return f64Var.f(objA2, x50Var) == ie2Var ? ie2Var : u8cVar;
            default:
                if (xc2Var instanceof l60) {
                    l60Var = (l60) xc2Var;
                    int i5 = l60Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        l60Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        l60Var = new l60(this, xc2Var);
                    }
                } else {
                    l60Var = new l60(this, xc2Var);
                }
                Object obj4 = l60Var.a;
                int i6 = l60Var.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cdc.y0(obj4);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj4);
                String str3 = (String) ((nb7) obj).c(ps8Var);
                if (str3 != null) {
                    try {
                        dscVar = xo5Var.a(qri.B(xo5Var.b, uj9.a(dsc.class)), str3);
                    } catch (Throwable th3) {
                        osb.a.e(th3);
                        dscVar = new dsc();
                    }
                    break;
                } else {
                    dscVar = new dsc();
                }
                l60Var.b = 1;
                return f64Var.f(dscVar, l60Var) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
