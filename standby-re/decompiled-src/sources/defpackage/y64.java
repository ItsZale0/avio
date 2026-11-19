package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y64 implements d64 {
    public final /* synthetic */ d64 a;
    public final /* synthetic */ byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public y64(d64 d64Var, int i) {
        this.a = d64Var;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        x64 x64Var;
        Object obj;
        if (xc2Var instanceof x64) {
            x64Var = (x64) xc2Var;
            int i = x64Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                x64Var.b = i - Integer.MIN_VALUE;
            } else {
                x64Var = new x64(this, xc2Var);
            }
        } else {
            x64Var = new x64(this, xc2Var);
        }
        Object obj2 = x64Var.a;
        int i2 = x64Var.b;
        if (i2 == 0) {
            cdc.y0(obj2);
            Object obj3 = new Object();
            fi9 fi9Var = new fi9();
            try {
                d64 d64Var = this.a;
                a74 a74Var = new a74(fi9Var, this.b, f64Var, obj3);
                x64Var.d = obj3;
                x64Var.b = 1;
                Object objA = d64Var.a(a74Var, x64Var);
                ie2 ie2Var = ie2.a;
                if (objA == ie2Var) {
                    return ie2Var;
                }
            } catch (f e) {
                e = e;
                obj = obj3;
                if (e.a != obj) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = x64Var.d;
            try {
                cdc.y0(obj2);
            } catch (f e2) {
                e = e2;
                if (e.a != obj) {
                    throw e;
                }
            }
        }
        return u8c.a;
    }
}
