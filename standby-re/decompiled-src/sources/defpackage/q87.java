package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q87 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q87(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return new q87((t87) obj2, xc2Var, (byte) 0);
            case 1:
                return new q87((qfa) obj2, xc2Var, (byte) 1);
            default:
                return new q87((Window) obj2, xc2Var, (byte) 2);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((q87) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((q87) create((qfa) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                ((q87) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                qma qmaVar = (qma) ((rma) ((t87) obj2).i.getValue());
                return new Integer(qmaVar.b.nativeGetCounterValue(qmaVar.c));
            case 1:
                cdc.y0(obj);
                return (qfa) obj2;
            default:
                cdc.y0(obj);
                ((Window) obj2).addFlags(128);
                return u8c.a;
        }
    }
}
