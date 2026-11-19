package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class o80 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ b80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o80(b80 b80Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = b80Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
