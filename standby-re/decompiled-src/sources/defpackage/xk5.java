package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xk5 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ew c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xk5(ew ewVar, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = ewVar;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new xk5(this.c, xc2Var, (byte) 0);
            case 1:
                return new xk5(this.c, xc2Var, (byte) 1);
            default:
                return new xk5(this.c, xc2Var, (byte) 2);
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
        return ((xk5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f = new Float(1.0f);
                g4c g4cVarJ = qri.J(2600, 0, kc0.b, 2);
                this.b = true;
                return ew.a(this.c, f, g4cVarJ, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f2 = new Float(1.0f);
                g4c g4cVarJ2 = qri.J(1900, 0, vl3.a, 2);
                this.b = true;
                return ew.a(this.c, f2, g4cVarJ2, null, this, 12) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Float f3 = new Float(0.0f);
                g4c g4cVarJ3 = qri.J(2200, 0, vl3.a, 2);
                this.b = true;
                return ew.a(this.c, f3, g4cVarJ3, null, this, 12) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
