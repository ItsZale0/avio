package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ws4 extends yc2 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ti6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ws4(ti6 ti6Var, yc2 yc2Var) {
        super(yc2Var);
        this.c = ti6Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objV0 = this.c.v0(null, this);
        return objV0 == ie2.a ? objV0 : new br9(objV0);
    }
}
