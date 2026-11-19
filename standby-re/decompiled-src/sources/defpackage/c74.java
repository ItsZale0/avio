package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class c74 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ d74 c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c74(d74 d74Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = d74Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
