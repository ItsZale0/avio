package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p18 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p18(zh4 zh4Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = zh4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                return new p18(zh4Var, yb7Var, xc2Var, (byte) 0);
            case 1:
                return new p18(zh4Var, yb7Var, xc2Var, (byte) 1);
            default:
                return new p18(zh4Var, yb7Var, xc2Var, (byte) 2);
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
                ((p18) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            case 1:
                ((p18) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((p18) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                zh4Var.invoke((Date) yb7Var.getValue());
                break;
            case 1:
                cdc.y0(obj);
                float f = m28.a;
                if (!((Boolean) yb7Var.getValue()).booleanValue()) {
                    yb7Var.setValue(Boolean.TRUE);
                    zh4Var.invoke(tj7.a);
                }
                break;
            default:
                cdc.y0(obj);
                zh4Var.invoke((Date) yb7Var.getValue());
                break;
        }
        return u8cVar;
    }
}
