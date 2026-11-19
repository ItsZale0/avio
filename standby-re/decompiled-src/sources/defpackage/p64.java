package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p64 implements d64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d64 b;
    public final /* synthetic */ ni4 c;

    public p64(ni4 ni4Var, d64 d64Var) {
        this.a = (byte) 0;
        this.c = ni4Var;
        this.b = d64Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.d64
    public final Object a(f64 f64Var, xc2 xc2Var) {
        o64 o64Var;
        t0a t0aVar;
        Throwable th;
        f64 f64Var2;
        byte b = this.a;
        byte b2 = 2;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ni4 ni4Var = this.c;
        d64 d64Var = this.b;
        switch (b) {
            case 0:
                if (xc2Var instanceof o64) {
                    o64Var = (o64) xc2Var;
                    int i = o64Var.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        o64Var.b = i - Integer.MIN_VALUE;
                    } else {
                        o64Var = new o64(this, xc2Var);
                    }
                } else {
                    o64Var = new o64(this, xc2Var);
                }
                Object obj = o64Var.a;
                int i2 = o64Var.b;
                if (i2 == 0) {
                    cdc.y0(obj);
                    t0a t0aVar2 = new t0a(f64Var, o64Var.getContext());
                    try {
                        o64Var.d = f64Var;
                        o64Var.e = t0aVar2;
                        o64Var.b = 1;
                        if (ni4Var.invoke(t0aVar2, o64Var) != ie2Var) {
                            f64Var2 = f64Var;
                            t0aVar = t0aVar2;
                            t0aVar.releaseIntercepted();
                            o64Var.d = null;
                            o64Var.e = null;
                            o64Var.b = 2;
                            if (d64Var.a(f64Var2, o64Var) != ie2Var) {
                                return u8cVar;
                            }
                        }
                    } catch (Throwable th2) {
                        t0aVar = t0aVar2;
                        th = th2;
                        t0aVar.releaseIntercepted();
                        throw th;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            cdc.y0(obj);
                            return u8cVar;
                        }
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    t0aVar = o64Var.e;
                    f64Var2 = o64Var.d;
                    try {
                        cdc.y0(obj);
                        t0aVar.releaseIntercepted();
                        o64Var.d = null;
                        o64Var.e = null;
                        o64Var.b = 2;
                        if (d64Var.a(f64Var2, o64Var) != ie2Var) {
                            return u8cVar;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        t0aVar.releaseIntercepted();
                        throw th;
                    }
                }
                return ie2Var;
            case 1:
                Object objA = d64Var.a(new xx(new ci9(), f64Var, ni4Var, (byte) 1), xc2Var);
                return objA == ie2Var ? objA : u8cVar;
            default:
                Object objA2 = d64Var.a(new u64(f64Var, (Object) ni4Var, b2), xc2Var);
                return objA2 == ie2Var ? objA2 : u8cVar;
        }
    }

    public /* synthetic */ p64(d64 d64Var, ni4 ni4Var, byte b) {
        this.a = b;
        this.b = d64Var;
        this.c = ni4Var;
    }
}
