package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yq2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ is2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq2(is2 is2Var, nz8 nz8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 1;
        this.c = is2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        is2 is2Var = this.c;
        switch (b) {
            case 0:
                return new yq2(is2Var, xc2Var, (byte) 0);
            case 1:
                return new yq2(is2Var, (nz8) null, xc2Var);
            default:
                return new yq2(is2Var, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((yq2) create(bool, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((yq2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((yq2) create(bool2, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        is2 is2Var = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                xh5 xh5VarC = is2Var.c();
                this.b = true;
                Object objA = xh5VarC.a(this);
                return objA == ie2Var ? ie2Var : objA;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                rr2 rr2Var = new rr2(is2Var, null, (byte) 0);
                this.b = true;
                Object objF = csh.f(rr2Var, this);
                return objF == ie2Var ? ie2Var : objF;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                xh5 xh5VarC2 = is2Var.c();
                this.b = true;
                Object objA2 = xh5VarC2.a(this);
                return objA2 == ie2Var ? ie2Var : objA2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yq2(is2 is2Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = is2Var;
    }
}
