package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class se3 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ je3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ se3(je3 je3Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = je3Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        je3 je3Var = this.b;
        switch (b) {
            case 0:
                return new se3(je3Var, xc2Var, (byte) 0);
            case 1:
                return new se3(je3Var, xc2Var, (byte) 1);
            case 2:
                return new se3(je3Var, xc2Var, (byte) 2);
            default:
                return new se3(je3Var, xc2Var, (byte) 3);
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
                ((se3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((se3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((se3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((se3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                cdc.y0(obj);
                break;
            case 1:
                cdc.y0(obj);
                break;
            case 2:
                cdc.y0(obj);
                break;
            default:
                cdc.y0(obj);
                break;
        }
        return u8cVar;
    }
}
