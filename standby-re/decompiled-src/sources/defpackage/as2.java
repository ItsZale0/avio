package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class as2 extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ is2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ni4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as2(is2 is2Var, nz8 nz8Var, boolean z, ni4 ni4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = is2Var;
        this.c = z;
        this.d = ni4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new as2(this.b, null, this.c, this.d, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((as2) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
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
        zr2 zr2Var = new zr2(this.c, this.b, this.d, null);
        this.a = true;
        Object objF = csh.f(zr2Var, this);
        ie2 ie2Var = ie2.a;
        return objF == ie2Var ? ie2Var : objF;
    }
}
