package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e21 extends yc2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ f21 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e21(f21 f21Var, yc2 yc2Var) {
        super(yc2Var);
        this.b = f21Var;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objF = this.b.F(null, 0, 0L, this);
        return objF == ie2.a ? objF : new ze1(objF);
    }
}
