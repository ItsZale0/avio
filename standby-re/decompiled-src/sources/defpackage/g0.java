package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g0(h0 h0Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = h0Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        h0 h0Var = this.b;
        switch (b) {
            case 0:
                return new g0(h0Var, xc2Var, (byte) 0);
            default:
                return new g0(h0Var, xc2Var, (byte) 1);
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
                ((g0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((g0) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        h0 h0Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (h0Var.e0 == null) {
                    k25 k25Var = new k25();
                    qa7 qa7Var = h0Var.R;
                    if (qa7Var != null) {
                        cdc.l0(h0Var.U0(), null, new z((Object) qa7Var, (Object) k25Var, xc2Var, (byte) 0), 3);
                    }
                    h0Var.e0 = k25Var;
                }
                break;
            default:
                cdc.y0(obj);
                k25 k25Var2 = h0Var.e0;
                if (k25Var2 != null) {
                    l25 l25Var = new l25(k25Var2);
                    qa7 qa7Var2 = h0Var.R;
                    if (qa7Var2 != null) {
                        cdc.l0(h0Var.U0(), null, new z((Object) qa7Var2, (Object) l25Var, xc2Var, (byte) 1), 3);
                    }
                    h0Var.e0 = null;
                }
                break;
        }
        return u8cVar;
    }
}
