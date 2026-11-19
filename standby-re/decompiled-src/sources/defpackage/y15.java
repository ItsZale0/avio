package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y15 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ kw4 c;
    public final /* synthetic */ yb7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y15(boolean z, kw4 kw4Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = z;
        this.c = kw4Var;
        this.d = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new y15(this.b, this.c, this.d, xc2Var, (byte) 0);
            case 1:
                return new y15(this.b, this.c, this.d, xc2Var, (byte) 1);
            default:
                return new y15(this.b, this.c, this.d, xc2Var, (byte) 2);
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
                ((y15) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((y15) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((y15) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        kw4 kw4Var = this.c;
        boolean z = this.b;
        yb7 yb7Var = this.d;
        switch (b) {
            case 0:
                cdc.y0(obj);
                if (z && !((Boolean) yb7Var.getValue()).booleanValue()) {
                    ((tg8) kw4Var).a(0);
                }
                yb7Var.setValue(Boolean.valueOf(z));
                break;
            case 1:
                cdc.y0(obj);
                if (z && !((Boolean) yb7Var.getValue()).booleanValue()) {
                    ((tg8) kw4Var).a(0);
                }
                yb7Var.setValue(Boolean.valueOf(z));
                break;
            default:
                cdc.y0(obj);
                if (z && !((Boolean) yb7Var.getValue()).booleanValue()) {
                    ((tg8) kw4Var).a(0);
                }
                yb7Var.setValue(Boolean.valueOf(z));
                break;
        }
        return u8cVar;
    }
}
