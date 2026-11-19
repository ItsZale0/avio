package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gh implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ df9 b;

    public /* synthetic */ gh(df9 df9Var, byte b) {
        this.a = b;
        this.b = df9Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        dh dhVar;
        cl7 cl7Var;
        rq8 rq8Var;
        byte b = this.a;
        df9 df9Var = this.b;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof dh) {
                    dhVar = (dh) xc2Var;
                    int i = dhVar.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        dhVar.b = i - Integer.MIN_VALUE;
                    } else {
                        dhVar = new dh(this, xc2Var);
                    }
                } else {
                    dhVar = new dh(this, xc2Var);
                }
                Object obj = dhVar.a;
                int i2 = dhVar.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                fh fhVar = new fh(f64Var, (byte) 0);
                dhVar.b = 1;
                df9Var.a(fhVar, dhVar);
                return ie2Var;
            case 1:
                if (xc2Var instanceof cl7) {
                    cl7Var = (cl7) xc2Var;
                    int i3 = cl7Var.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        cl7Var.b = i3 - Integer.MIN_VALUE;
                    } else {
                        cl7Var = new cl7(this, xc2Var);
                    }
                } else {
                    cl7Var = new cl7(this, xc2Var);
                }
                Object obj2 = cl7Var.a;
                int i4 = cl7Var.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cdc.y0(obj2);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj2);
                fh fhVar2 = new fh(f64Var, (byte) 17);
                cl7Var.b = 1;
                df9Var.a(fhVar2, cl7Var);
                return ie2Var;
            default:
                if (xc2Var instanceof rq8) {
                    rq8Var = (rq8) xc2Var;
                    int i5 = rq8Var.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        rq8Var.b = i5 - Integer.MIN_VALUE;
                    } else {
                        rq8Var = new rq8(this, xc2Var);
                    }
                } else {
                    rq8Var = new rq8(this, xc2Var);
                }
                Object obj3 = rq8Var.a;
                int i6 = rq8Var.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cdc.y0(obj3);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj3);
                fh fhVar3 = new fh(f64Var, (byte) 21);
                rq8Var.b = 1;
                df9Var.a(fhVar3, rq8Var);
                return ie2Var;
        }
    }
}
