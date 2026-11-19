package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wr2 extends rdb implements ni4 {
    public boolean a;
    public /* synthetic */ boolean b;
    public final /* synthetic */ is2 c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr2(is2 is2Var, int i, xc2 xc2Var) {
        super(2, xc2Var);
        this.c = is2Var;
        this.d = i;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        wr2 wr2Var = new wr2(this.c, this.d, xc2Var);
        wr2Var.b = ((Boolean) obj).booleanValue();
        return wr2Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((wr2) create(bool, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        boolean z = this.b;
        boolean z2 = this.a;
        if (!z2) {
            cdc.y0(obj);
            if (z) {
                xh5 xh5VarC = this.c.c();
                this.b = z;
                this.a = true;
                obj = xh5VarC.a(this);
                ie2 ie2Var = ie2.a;
                if (obj == ie2Var) {
                    return ie2Var;
                }
            } else {
                iIntValue = this.d;
            }
            return new Integer(iIntValue);
        }
        if (!z2) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        iIntValue = ((Number) obj).intValue();
        return new Integer(iIntValue);
    }
}
