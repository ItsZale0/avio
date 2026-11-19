package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wh0 extends yc2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ zh0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh0(zh0 zh0Var, yc2 yc2Var) {
        super(yc2Var);
        this.b = zh0Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objD = this.b.d(null, null, this);
        return objD == ie2.a ? objD : new br9(objD);
    }
}
