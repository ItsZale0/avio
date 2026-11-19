package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dw extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dw(Object obj, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new dw((ew) obj, xc2Var, (byte) 0);
            default:
                return new dw((ved) obj, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                ((dw) create(xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((dw) create(xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                ((ew) obj2).c();
                break;
            default:
                cdc.y0(obj);
                osb.a.a(wn7.y("User authenticated with UID: ", ((ved) obj2).b.a), new Object[0]);
                break;
        }
        return u8cVar;
    }
}
