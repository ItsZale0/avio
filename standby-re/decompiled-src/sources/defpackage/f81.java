package defpackage;

import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f81 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y91 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f81(y91 y91Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = y91Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        y91 y91Var = this.b;
        switch (b) {
            case 0:
                return new f81(y91Var, xc2Var, (byte) 0);
            default:
                return new f81(y91Var, xc2Var, (byte) 1);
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
                ((f81) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((f81) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        y91 y91Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                y91Var.e = Calendar.getInstance();
                y91Var.g(0);
                break;
            default:
                cdc.y0(obj);
                y91Var.e = Calendar.getInstance();
                y91Var.g(0);
                break;
        }
        return u8cVar;
    }
}
