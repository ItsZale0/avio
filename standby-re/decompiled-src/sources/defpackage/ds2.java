package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ds2 extends rdb implements zh4 {
    public boolean a;
    public final /* synthetic */ is2 b;
    public final /* synthetic */ yd2 c;
    public final /* synthetic */ ni4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds2(is2 is2Var, nz8 nz8Var, yd2 yd2Var, ni4 ni4Var, xc2 xc2Var) {
        super(1, xc2Var);
        this.b = is2Var;
        this.c = yd2Var;
        this.d = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new ds2(this.b, null, this.c, this.d, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return ((ds2) create((xc2) obj)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (z) {
            if (z) {
                cdc.y0(obj);
                return obj;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        is2 is2Var = this.b;
        is2Var.getClass();
        cs2 cs2Var = new cs2(is2Var, this.c, this.d, null);
        this.a = true;
        Object objF = csh.f(cs2Var, this);
        ie2 ie2Var = ie2.a;
        return objF == ie2Var ? ie2Var : objF;
    }
}
