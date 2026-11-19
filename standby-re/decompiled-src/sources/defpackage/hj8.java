package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hj8 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uw6 b;
    public final /* synthetic */ el8 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hj8(uw6 uw6Var, el8 el8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = uw6Var;
        this.c = el8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new hj8(this.b, this.c, xc2Var, (byte) 0);
            default:
                return new hj8(this.b, this.c, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((hj8) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        el8 el8Var = this.c;
        uw6 uw6Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                break;
            default:
                cdc.y0(obj);
                break;
        }
        return uw6Var.e(el8Var.c);
    }
}
