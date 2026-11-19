package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bt1 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bt1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Object objD = mjb.d(wl8Var, null, null, new y((ws1) obj2, (zh4) obj, (byte) 22), xc2Var, 7);
                return objD == ie2Var ? objD : u8cVar;
            case 1:
                Object objP = wl7.p(new gb0(wl8Var, (umb) obj2, (fob) obj, null, (byte) 18), xc2Var);
                return objP == ie2Var ? objP : u8cVar;
            case 2:
                ydb ydbVar = (ydb) wl8Var;
                ydbVar.getClass();
                Object objG = ax4.g(wl8Var, new v62((yb7) obj2, (yb7) obj, new ehb(ig2.U(ydbVar).c0.f()), null, (byte) 1), xc2Var);
                return objG == ie2Var ? objG : u8cVar;
            default:
                Object objG2 = ax4.g(wl8Var, new v62((kw4) obj2, (yb7) obj, null), xc2Var);
                return objG2 == ie2Var ? objG2 : u8cVar;
        }
    }
}
