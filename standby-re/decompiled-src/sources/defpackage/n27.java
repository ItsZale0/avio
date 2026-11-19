package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n27 extends rdb implements vi4 {
    public /* synthetic */ boolean a;
    public /* synthetic */ boolean b;
    public /* synthetic */ qj8 c;
    public /* synthetic */ oi8 d;
    public /* synthetic */ rj8 e;

    public n27(xc2 xc2Var) {
        super(6, xc2Var);
    }

    @Override // defpackage.vi4
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        n27 n27Var = new n27((xc2) obj6);
        n27Var.a = zBooleanValue;
        n27Var.b = zBooleanValue2;
        n27Var.c = (qj8) obj3;
        n27Var.d = (oi8) obj4;
        n27Var.e = (rj8) obj5;
        return n27Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        boolean z2 = this.b;
        qj8 qj8Var = this.c;
        oi8 oi8Var = this.d;
        rj8 rj8Var = this.e;
        cdc.y0(obj);
        return new y17(z, z2, qj8Var, oi8Var, rj8Var);
    }
}
