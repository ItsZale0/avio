package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ee3 extends yc2 {
    public md3 a;
    public je3 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ he3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee3(he3 he3Var, yc2 yc2Var) {
        super(yc2Var);
        this.d = he3Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.s1(null, this);
    }
}
