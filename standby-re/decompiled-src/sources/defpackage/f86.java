package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f86 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f86(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var2 = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                Object objP = wl7.p(new y54(wl8Var, (b48) obj, xc2Var2, (byte) 10), xc2Var);
                return objP == ie2Var ? objP : u8cVar;
            default:
                wl8Var.getClass();
                Object objG1 = ((ydb) wl8Var).g1(new zt0((zh4) obj, xc2Var2, (byte) 1), xc2Var);
                return objG1 == ie2Var ? objG1 : u8cVar;
        }
    }
}
