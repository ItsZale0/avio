package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u99 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ q74 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u99(q74 q74Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = q74Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
