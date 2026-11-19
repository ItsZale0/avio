package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qsc extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ ir2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qsc(ir2 ir2Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = ir2Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
