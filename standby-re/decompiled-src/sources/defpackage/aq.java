package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aq extends yc2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ bq b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq(bq bqVar, yc2 yc2Var) {
        super(yc2Var);
        this.b = bqVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.L(null, this);
        return ie2.a;
    }
}
