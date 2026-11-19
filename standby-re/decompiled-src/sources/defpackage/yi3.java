package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yi3 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y30 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yi3(y30 y30Var, boolean z, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = y30Var;
        this.c = z;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new yi3(this.b, this.c, xc2Var, (byte) 0);
            default:
                return new yi3(this.b, this.c, xc2Var, (byte) 1);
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
                ((yi3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((yi3) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        boolean z = this.c;
        y30 y30Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                ((z30) y30Var).b(!z, !z);
                break;
            default:
                cdc.y0(obj);
                ((z30) y30Var).b(!z, !z);
                break;
        }
        return u8cVar;
    }
}
