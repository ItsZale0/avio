package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bl7 extends yc2 {
    public int H;
    public uj7 a;
    public String b;
    public String c;
    public l55 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ el7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl7(el7 el7Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = el7Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.m(null, false, null, this);
    }
}
