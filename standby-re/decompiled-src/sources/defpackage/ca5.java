package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ca5 extends yc2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ da5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca5(da5 da5Var, yc2 yc2Var) {
        super(yc2Var);
        this.b = da5Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objA = this.b.a(null, false, this);
        return objA == ie2.a ? objA : new br9(objA);
    }
}
