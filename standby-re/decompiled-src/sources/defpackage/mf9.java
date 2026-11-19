package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mf9 extends yc2 {
    public final /* synthetic */ nf9 H;
    public int I;
    public ho9 a;
    public e85 b;
    public pye c;
    public l75 d;
    public boolean e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf9(nf9 nf9Var, yc2 yc2Var) {
        super(yc2Var);
        this.H = nf9Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.a(null, 0, this);
    }
}
