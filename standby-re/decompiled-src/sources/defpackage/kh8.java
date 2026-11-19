package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kh8 extends yc2 {
    public int H;
    public Object a;
    public Object b;
    public sc7 c;
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ph8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh8(ph8 ph8Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = ph8Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.b(null, 0L, null, this);
    }
}
