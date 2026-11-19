package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b11 extends yc2 {
    public int H;
    public vg9 a;
    public Object[] b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ c11 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b11(c11 c11Var, yc2 yc2Var) {
        super(yc2Var);
        this.f = c11Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.H |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
