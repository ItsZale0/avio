package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o4b extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ h64 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o4b(h64 h64Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = h64Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        this.c.a(null, this);
        return ie2.a;
    }
}
