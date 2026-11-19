package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class db0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ db0(long j, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = j;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                db0 db0Var = new db0(this.c, xc2Var, (byte) 0);
                db0Var.b = obj;
                return db0Var;
            default:
                db0 db0Var2 = new db0(this.c, xc2Var, (byte) 1);
                db0Var2.b = obj;
                return db0Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((db0) create((nb7) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
            default:
                ((db0) create((z8a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        long j = this.c;
        switch (b) {
            case 0:
                nb7 nb7Var = (nb7) this.b;
                cdc.y0(obj);
                nb7Var.e(zb0.Z0, new Long(j));
                break;
            default:
                cdc.y0(obj);
                b9a b9aVar = ((z8a) this.b).a;
                b9aVar.d(b9aVar.k, j, 1);
                break;
        }
        return u8cVar;
    }
}
