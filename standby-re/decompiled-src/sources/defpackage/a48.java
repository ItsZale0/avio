package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a48 extends yc2 {
    public b48 a;
    public ec7 b;
    public rdb c;
    public /* synthetic */ Object d;
    public final /* synthetic */ b48 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a48(b48 b48Var, xc2 xc2Var) {
        super(xc2Var);
        this.e = b48Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return b48.q(this.e, null, null, this);
    }
}
