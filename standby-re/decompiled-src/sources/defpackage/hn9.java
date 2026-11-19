package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hn9 extends yc2 {
    public int H;
    public on9 a;
    public Object b;
    public nn9 c;
    public sc7 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ on9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn9(on9 on9Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = on9Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.f(null, null, this);
    }
}
