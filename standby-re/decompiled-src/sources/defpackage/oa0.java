package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oa0 extends rdb implements ni4 {
    public /* synthetic */ Object a;
    public final /* synthetic */ xo5 b;
    public final /* synthetic */ Boolean c;
    public final /* synthetic */ ps8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa0(xo5 xo5Var, Boolean bool, ps8 ps8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = xo5Var;
        this.c = bool;
        this.d = ps8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        oa0 oa0Var = new oa0(this.b, this.c, this.d, xc2Var);
        oa0Var.a = obj;
        return oa0Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        oa0 oa0Var = (oa0) create((nb7) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        oa0Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        nb7 nb7Var = (nb7) this.a;
        cdc.y0(obj);
        xo5 xo5Var = this.b;
        nb7Var.e(this.d, xo5Var.b(qri.B(xo5Var.b, uj9.a(Boolean.TYPE)), this.c));
        return u8c.a;
    }
}
