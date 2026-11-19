package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l74 extends rdb implements ni4 {
    public /* synthetic */ int a;

    public l74() {
        super(2, null);
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        l74 l74Var = new l74(2, xc2Var);
        l74Var.a = ((Number) obj).intValue();
        return l74Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((l74) create(Integer.valueOf(((Number) obj).intValue()), (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        cdc.y0(obj);
        return Boolean.valueOf(i > 0);
    }
}
