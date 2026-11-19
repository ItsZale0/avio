package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o74 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ u64 c;
    public Object d;
    public f64 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o74(u64 u64Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = u64Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
