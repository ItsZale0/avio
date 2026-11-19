package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cu8 extends yc2 {
    public final /* synthetic */ lu8 H;
    public int I;
    public long a;
    public boolean b;
    public qt8 c;
    public sc7 d;
    public qt8 e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu8(lu8 lu8Var, yc2 yc2Var) {
        super(yc2Var);
        this.H = lu8Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.k(0L, false, null, this);
    }
}
