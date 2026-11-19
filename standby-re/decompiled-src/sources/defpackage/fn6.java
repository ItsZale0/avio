package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fn6 extends rdb implements zh4 {
    public final /* synthetic */ gn6 a;
    public final /* synthetic */ mn6 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn6(gn6 gn6Var, mn6 mn6Var, float f, int i, boolean z, xc2 xc2Var) {
        super(1, xc2Var);
        this.a = gn6Var;
        this.b = mn6Var;
        this.c = f;
        this.d = i;
        this.e = z;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        return new fn6(this.a, this.b, this.c, this.d, this.e, xc2Var);
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        fn6 fn6Var = (fn6) create((xc2) obj);
        u8c u8cVar = u8c.a;
        fn6Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        mn6 mn6Var = this.b;
        gn6 gn6Var = this.a;
        gn6Var.J.setValue(mn6Var);
        gn6Var.g(this.c);
        gn6Var.e(this.d);
        gn6Var.f(false);
        if (this.e) {
            gn6Var.M.setValue(Long.MIN_VALUE);
        }
        return u8c.a;
    }
}
