package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a98 extends rdb implements ri4 {
    public /* synthetic */ long a;
    public /* synthetic */ int b;
    public /* synthetic */ int c;

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        a98 a98Var = new a98(4, (xc2) obj4);
        a98Var.a = jLongValue;
        a98Var.b = iIntValue;
        a98Var.c = iIntValue2;
        return a98Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        long j = this.a;
        int i = this.b;
        int i2 = this.c;
        cdc.y0(obj);
        return new d98(i, i2, j);
    }
}
