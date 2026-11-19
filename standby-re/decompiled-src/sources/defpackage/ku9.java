package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ku9 extends yc2 {
    public String a;
    public ps8 b;
    public ps8 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ nu9 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku9(nu9 nu9Var, yc2 yc2Var) {
        super(yc2Var);
        this.e = nu9Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.e(null, null, this);
    }
}
