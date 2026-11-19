package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aob extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fob b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aob(fob fobVar, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.b = fobVar;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        fob fobVar = this.b;
        switch (b) {
            case 0:
                return new aob(fobVar, xc2Var, (byte) 0);
            case 1:
                return new aob(fobVar, xc2Var, (byte) 1);
            case 2:
                return new aob(fobVar, xc2Var, (byte) 2);
            default:
                return new aob(fobVar, xc2Var, (byte) 3);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                ((aob) create(xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((aob) create(xc2Var)).invokeSuspend(u8cVar);
                break;
            case 2:
                ((aob) create(xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((aob) create(xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        fob fobVar = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                fobVar.B = false;
                break;
            case 1:
                cdc.y0(obj);
                fobVar.c();
                break;
            case 2:
                cdc.y0(obj);
                fobVar.a(fobVar.B);
                break;
            default:
                cdc.y0(obj);
                fobVar.o();
                break;
        }
        return u8cVar;
    }
}
