package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yma extends yc2 {
    public int H;
    public zma a;
    public f64 b;
    public ana c;
    public go5 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ zma f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yma(zma zmaVar, xc2 xc2Var) {
        super(xc2Var);
        this.f = zmaVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        zma.n(this.f, null, this);
        return ie2.a;
    }
}
