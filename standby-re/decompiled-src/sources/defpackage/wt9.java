package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wt9 extends yc2 {
    public ps8 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ yt9 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt9(yt9 yt9Var, yc2 yc2Var) {
        super(yc2Var);
        this.c = yt9Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(false, this);
    }
}
