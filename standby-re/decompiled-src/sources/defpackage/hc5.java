package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hc5 extends rdb implements ni4 {
    public /* synthetic */ float a;

    public hc5() {
        super(2, null);
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        hc5 hc5Var = new hc5(2, xc2Var);
        hc5Var.a = ((Number) obj).floatValue();
        return hc5Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        return ((hc5) create(Float.valueOf(((Number) obj).floatValue()), (xc2) obj2)).invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cdc.y0(obj);
        return Boolean.valueOf(this.a > 0.0f);
    }
}
