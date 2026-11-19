package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class o90 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ q90 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o90(q90 q90Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = q90Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
