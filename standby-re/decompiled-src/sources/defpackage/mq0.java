package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mq0 extends yc2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ pq0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(pq0 pq0Var, yc2 yc2Var) {
        super(yc2Var);
        this.b = pq0Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objB = this.b.b(null, false, this);
        return objB == ie2.a ? objB : new br9(objB);
    }
}
