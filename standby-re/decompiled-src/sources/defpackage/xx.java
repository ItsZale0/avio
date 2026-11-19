package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xx implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xx(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        v64 v64Var;
        byte b = this.a;
        Object obj2 = this.d;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                k2c k2cVar = (k2c) obj4;
                ((ay8) obj3).setValue(Boolean.valueOf(((Boolean) obj).booleanValue() ? ((Boolean) ((ni4) ((yb7) obj2).getValue()).invoke(k2cVar.c(), k2cVar.d.getValue())).booleanValue() : false));
                return u8cVar;
            default:
                f64 f64Var = (f64) obj4;
                ci9 ci9Var = (ci9) obj3;
                if (xc2Var instanceof v64) {
                    v64Var = (v64) xc2Var;
                    int i = v64Var.d;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        v64Var.d = i - Integer.MIN_VALUE;
                    } else {
                        v64Var = new v64(this, xc2Var);
                    }
                } else {
                    v64Var = new v64(this, xc2Var);
                }
                Object objInvoke = v64Var.b;
                int i2 = v64Var.d;
                ie2 ie2Var = ie2.a;
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            obj = v64Var.a;
                            cdc.y0(objInvoke);
                        } else if (i2 != 3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    cdc.y0(objInvoke);
                    return u8cVar;
                }
                cdc.y0(objInvoke);
                if (ci9Var.a) {
                    v64Var.a = null;
                    v64Var.d = 1;
                    if (f64Var.f(obj, v64Var) != ie2Var) {
                        return u8cVar;
                    }
                } else {
                    v64Var.a = obj;
                    v64Var.d = 2;
                    objInvoke = ((ni4) obj2).invoke(obj, v64Var);
                    if (objInvoke != ie2Var) {
                    }
                }
                return ie2Var;
                if (((Boolean) objInvoke).booleanValue()) {
                    return u8cVar;
                }
                ci9Var.a = true;
                v64Var.a = null;
                v64Var.d = 3;
                if (f64Var.f(obj, v64Var) != ie2Var) {
                    return u8cVar;
                }
                return ie2Var;
        }
    }
}
