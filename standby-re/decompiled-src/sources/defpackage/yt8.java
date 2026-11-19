package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yt8 extends rdb implements ri4 {
    public /* synthetic */ boolean a;
    public /* synthetic */ boolean b;
    public /* synthetic */ Boolean c;

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        yt8 yt8Var = new yt8(4, (xc2) obj4);
        yt8Var.a = zBooleanValue;
        yt8Var.b = zBooleanValue2;
        yt8Var.c = (Boolean) obj3;
        return yt8Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        boolean z = this.a;
        boolean z2 = this.b;
        Boolean bool = this.c;
        cdc.y0(obj);
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = z2 || z;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
