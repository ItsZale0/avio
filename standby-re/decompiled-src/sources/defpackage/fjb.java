package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fjb extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tv8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fjb(tv8 tv8Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = tv8Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        tv8 tv8Var = this.b;
        switch (b) {
            case 0:
                return new fjb(tv8Var, xc2Var, (byte) 0);
            case 1:
                return new fjb(tv8Var, xc2Var, (byte) 1);
            case 2:
                return new fjb(tv8Var, xc2Var, (byte) 2);
            case 3:
                return new fjb(tv8Var, xc2Var, (byte) 3);
            case 4:
                return new fjb(tv8Var, xc2Var, (byte) 4);
            case 5:
                return new fjb(tv8Var, xc2Var, (byte) 5);
            case 6:
                return new fjb(tv8Var, xc2Var, (byte) 6);
            default:
                return new fjb(tv8Var, xc2Var, (byte) 7);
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
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 3:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 4:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 5:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 6:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((fjb) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        tv8 tv8Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                tv8Var.b();
                break;
            case 1:
                cdc.y0(obj);
                tv8Var.c();
                break;
            case 2:
                cdc.y0(obj);
                tv8Var.c();
                break;
            case 3:
                cdc.y0(obj);
                tv8Var.b();
                break;
            case 4:
                cdc.y0(obj);
                tv8Var.c();
                break;
            case 5:
                cdc.y0(obj);
                tv8Var.c();
                break;
            case 6:
                cdc.y0(obj);
                tv8Var.b();
                break;
            default:
                cdc.y0(obj);
                tv8Var.c();
                break;
        }
        return u8cVar;
    }
}
