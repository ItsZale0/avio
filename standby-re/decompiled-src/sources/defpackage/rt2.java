package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rt2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ k96 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rt2(k96 k96Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = k96Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        k96 k96Var = this.c;
        switch (b) {
            case 0:
                return new rt2(k96Var, xc2Var, (byte) 0);
            case 1:
                return new rt2(k96Var, xc2Var, (byte) 1);
            default:
                return new rt2(k96Var, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((rt2) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = u8c.a;
        k96 k96Var = this.c;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.b;
                try {
                    if (!z) {
                        cdc.y0(obj);
                        int iH = k96Var.e.b.h() + 1;
                        this.b = true;
                        if (k96Var.f(iH, this) == ie2Var) {
                            obj2 = ie2Var;
                        }
                    } else {
                        if (!z) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return obj2;
                } catch (IllegalArgumentException unused) {
                    return obj2;
                }
            case 1:
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        cdc.y0(obj);
                        int iH2 = k96Var.e.b.h() - 1;
                        this.b = true;
                        if (k96Var.f(iH2, this) == ie2Var) {
                            obj2 = ie2Var;
                        }
                    } else {
                        if (!z2) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    return obj2;
                } catch (IllegalArgumentException unused2) {
                    return obj2;
                }
            default:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    zu zuVar = new zu(2, xc2Var, b2);
                    this.b = true;
                    return k96Var.c(ec7.a, zuVar, this) == ie2Var ? ie2Var : obj2;
                }
                if (z3) {
                    cdc.y0(obj);
                    return obj2;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
