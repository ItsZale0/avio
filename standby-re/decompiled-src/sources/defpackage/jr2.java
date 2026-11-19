package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jr2 implements d64 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ jr2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) throws Throwable {
        gr2 gr2Var;
        v0 v0Var;
        t0a t0aVar;
        Throwable th;
        byte b = this.a;
        Object obj = this.b;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof gr2) {
                    gr2Var = (gr2) xc2Var;
                    int i = gr2Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        gr2Var.b = i - Integer.MIN_VALUE;
                    } else {
                        gr2Var = new gr2(this, xc2Var);
                    }
                } else {
                    gr2Var = new gr2(this, xc2Var);
                }
                Object obj2 = gr2Var.a;
                int i2 = gr2Var.b;
                if (i2 == 0) {
                    cdc.y0(obj2);
                    ir2 ir2Var = new ir2(f64Var, (byte) 0);
                    gr2Var.b = 1;
                    if (((p64) obj).a(ir2Var, gr2Var) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (i2 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj2);
                }
                return u8cVar;
            case 1:
                Object objF = f64Var.f(obj, xc2Var);
                return objF == ie2Var ? objF : u8cVar;
            default:
                if (xc2Var instanceof v0) {
                    v0Var = (v0) xc2Var;
                    int i3 = v0Var.d;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        v0Var.d = i3 - Integer.MIN_VALUE;
                    } else {
                        v0Var = new v0(this, xc2Var);
                    }
                } else {
                    v0Var = new v0(this, xc2Var);
                }
                Object obj3 = v0Var.b;
                int i4 = v0Var.d;
                if (i4 != 0) {
                    if (i4 != 1) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    t0aVar = v0Var.a;
                    try {
                        cdc.y0(obj3);
                        t0aVar.releaseIntercepted();
                        return u8cVar;
                    } catch (Throwable th2) {
                        th = th2;
                        t0aVar.releaseIntercepted();
                        throw th;
                    }
                }
                cdc.y0(obj3);
                t0a t0aVar2 = new t0a(f64Var, v0Var.getContext());
                try {
                    v0Var.a = t0aVar2;
                    v0Var.d = 1;
                    Object objInvoke = ((ni4) obj).invoke(t0aVar2, v0Var);
                    if (objInvoke != ie2Var) {
                        objInvoke = u8cVar;
                    }
                    if (objInvoke == ie2Var) {
                        return ie2Var;
                    }
                    t0aVar = t0aVar2;
                    t0aVar.releaseIntercepted();
                    return u8cVar;
                } catch (Throwable th3) {
                    t0aVar = t0aVar2;
                    th = th3;
                    t0aVar.releaseIntercepted();
                    throw th;
                }
        }
    }
}
