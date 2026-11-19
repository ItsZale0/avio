package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class x64 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ y64 c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x64(y64 y64Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = y64Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
