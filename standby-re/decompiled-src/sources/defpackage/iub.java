package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iub extends rdb implements ni4 {
    public boolean a;
    public final /* synthetic */ Boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Boolean d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iub(Boolean bool, long j, Boolean bool2, yb7 yb7Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = bool;
        this.c = j;
        this.d = bool2;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        return new iub(this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((iub) create((he2) obj, (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        yb7 yb7Var = this.e;
        if (!z) {
            cdc.y0(obj);
            yb7Var.setValue(this.b);
            this.a = true;
            Object objX = ve1.x(this.c, this);
            ie2 ie2Var = ie2.a;
            if (objX == ie2Var) {
                return ie2Var;
            }
        } else {
            if (!z) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        yb7Var.setValue(this.d);
        return u8c.a;
    }
}
