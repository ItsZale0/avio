package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ut7 extends rdb implements ni4 {
    public /* synthetic */ int a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ br3 c;
    public final /* synthetic */ xh4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut7(zh4 zh4Var, br3 br3Var, xh4 xh4Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = zh4Var;
        this.c = br3Var;
        this.d = xh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        ut7 ut7Var = new ut7(this.b, this.c, this.d, xc2Var);
        ut7Var.a = ((Number) obj).intValue();
        return ut7Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ut7 ut7Var = (ut7) create(Integer.valueOf(((Number) obj).intValue()), (xc2) obj2);
        u8c u8cVar = u8c.a;
        ut7Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        cdc.y0(obj);
        this.b.invoke(new Integer(i));
        if (this.c.get(i) == pt7.b) {
            this.d.invoke();
        }
        return u8c.a;
    }
}
