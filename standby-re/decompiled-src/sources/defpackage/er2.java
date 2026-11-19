package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class er2 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ er2(int i, xc2 xc2Var, byte b) {
        super(i, xc2Var);
        this.a = b;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                er2 er2Var = new er2(2, xc2Var, (byte) 0);
                er2Var.b = obj;
                return er2Var;
            case 1:
                er2 er2Var2 = new er2(2, xc2Var, (byte) 1);
                er2Var2.b = obj;
                return er2Var2;
            case 2:
                er2 er2Var3 = new er2(2, xc2Var, (byte) 2);
                er2Var3.b = obj;
                return er2Var3;
            default:
                er2 er2Var4 = new er2(2, xc2Var, (byte) 3);
                er2Var4.b = obj;
                return er2Var4;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((er2) create((l6b) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((er2) create((jg9) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                ((er2) create((String) obj, (xc2) obj2)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                return ((er2) create((moa) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                l6b l6bVar = (l6b) this.b;
                cdc.y0(obj);
                return Boolean.valueOf(!(l6bVar instanceof pz3));
            case 1:
                cdc.y0(obj);
                return Boolean.valueOf(((jg9) this.b) == jg9.a);
            case 2:
                cdc.y0(obj);
                Log.e("FirebaseSessions", "Error failed to fetch the remote configs: " + ((String) this.b));
                return u8c.a;
            default:
                moa moaVar = (moa) this.b;
                cdc.y0(obj);
                return Boolean.valueOf(moaVar != moa.a);
        }
    }
}
