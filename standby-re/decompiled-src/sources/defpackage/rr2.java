package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rr2 extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ is2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rr2(is2 is2Var, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = is2Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        is2 is2Var = this.c;
        switch (b) {
            case 0:
                return new rr2(is2Var, xc2Var, (byte) 0);
            default:
                return new rr2(is2Var, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((rr2) create(xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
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
            default:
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
                yy3 yy3Var = (yy3) is2Var.j.getValue();
                this.b = true;
                Object objA2 = yy3Var.a(new fr2(3, (xc2) null), this);
                return objA2 == ie2Var ? ie2Var : objA2;
        }
    }
}
