package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o64 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ p64 c;
    public f64 d;
    public t0a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o64(p64 p64Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = p64Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
