package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class js8 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ co c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js8(co coVar, xc2 xc2Var) {
        super(xc2Var);
        this.c = coVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
