package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v99 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public f64 c;
    public final /* synthetic */ d74 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v99(d74 d74Var, xc2 xc2Var) {
        super(xc2Var);
        this.d = d74Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.f(null, this);
    }
}
