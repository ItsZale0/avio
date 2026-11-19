package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zu extends rdb implements ni4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu() {
        super(2, null);
        this.a = (byte) 0;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new zu(2, xc2Var, (byte) 0);
            case 1:
                return new zu(2, xc2Var, (byte) 1);
            case 2:
                return new zu(2, xc2Var, (byte) 2);
            case 3:
                return new zu(2, xc2Var, (byte) 3);
            case 4:
                return new zu(2, xc2Var, (byte) 4);
            default:
                return new zu(2, xc2Var, (byte) 5);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u1d u1dVar = u1d.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((zu) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                ((zu) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 2:
                ((zu) create((w7a) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            case 3:
                ((zu) create((String) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u1dVar;
            case 4:
                ((zu) create((String) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u1dVar;
            default:
                return ((zu) create((ggg) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        u1d u1dVar = u1d.a;
        switch (b) {
            case 0:
                cdc.y0(obj);
                return Choreographer.getInstance();
            case 1:
                cdc.y0(obj);
                return u8cVar;
            case 2:
                cdc.y0(obj);
                return u8cVar;
            case 3:
                cdc.y0(obj);
                return u1dVar;
            case 4:
                cdc.y0(obj);
                return u1dVar;
            default:
                cdc.y0(obj);
                ggg gggVarI = ggg.I();
                gggVarI.getClass();
                return gggVarI;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zu(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }
}
