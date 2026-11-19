package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h50 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xo5 c;
    public final /* synthetic */ op8 d;
    public final /* synthetic */ ps8 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h50(xo5 xo5Var, op8 op8Var, ps8 ps8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = xo5Var;
        this.d = op8Var;
        this.e = ps8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                h50 h50Var = new h50(this.c, this.d, this.e, xc2Var, (byte) 0);
                h50Var.b = obj;
                return h50Var;
            default:
                h50 h50Var2 = new h50(this.c, this.d, this.e, xc2Var, (byte) 1);
                h50Var2.b = obj;
                return h50Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        nb7 nb7Var = (nb7) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((h50) create(nb7Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((h50) create(nb7Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ps8 ps8Var = this.e;
        op8 op8Var = this.d;
        xo5 xo5Var = this.c;
        nb7 nb7Var = (nb7) this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                nb7Var.e(ps8Var, xo5Var.b(qri.B(xo5Var.b, uj9.a(op8.class)), op8Var));
                break;
            default:
                cdc.y0(obj);
                nb7Var.e(ps8Var, xo5Var.b(qri.B(xo5Var.b, uj9.a(op8.class)), op8Var));
                break;
        }
        return u8cVar;
    }
}
