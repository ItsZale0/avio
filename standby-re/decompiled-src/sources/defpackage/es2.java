package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class es2 extends rdb implements zh4 {
    public byte a;
    public final /* synthetic */ is2 b;
    public final /* synthetic */ ni4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es2(is2 is2Var, ni4 ni4Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = is2Var;
        this.c = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new es2(this.b, this.c, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((es2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        if (b == 0) {
            cdc.y0(obj);
            this.a = (byte) 1;
            obj = null;
        } else {
            if (b != 1) {
                if (b == 2) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        nz8 nz8Var = (nz8) obj;
        fac facVar = (fac) getContext().get(az4.N);
        is2 is2Var = this.b;
        if (facVar != null) {
            facVar.a(is2Var);
        }
        fac facVar2 = new fac(facVar, is2Var);
        b0 b0Var = new b0(is2Var, this.c, nz8Var, (xc2) null);
        this.a = (byte) 2;
        Object objB0 = cdc.B0(facVar2, b0Var, this);
        ie2 ie2Var = ie2.a;
        return objB0 == ie2Var ? ie2Var : objB0;
    }
}
