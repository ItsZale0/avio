package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q18 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q18(ni4 ni4Var, yb7 yb7Var, yb7 yb7Var2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = ni4Var;
        this.c = yb7Var;
        this.d = yb7Var2;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new q18(this.b, this.c, this.d, xc2Var, (byte) 0);
            default:
                return new q18(this.b, this.c, this.d, xc2Var, (byte) 1);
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
                ((q18) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((q18) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.d;
        yb7 yb7Var2 = this.c;
        ni4 ni4Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                ni4Var.invoke((Date) yb7Var2.getValue(), (Date) yb7Var.getValue());
                break;
            default:
                cdc.y0(obj);
                ni4Var.invoke((Date) yb7Var2.getValue(), (Date) yb7Var.getValue());
                break;
        }
        return u8cVar;
    }
}
