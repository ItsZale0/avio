package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class it6 extends yc2 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ d74 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public it6(d74 d74Var, xc2 xc2Var) {
        super(xc2Var);
        this.c = d74Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
