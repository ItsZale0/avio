package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cu0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uzb b;

    public /* synthetic */ cu0(uzb uzbVar, byte b) {
        this.a = b;
        this.b = uzbVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        xc2 xc2Var2 = null;
        uzb uzbVar = this.b;
        switch (b) {
            case 0:
                Object objP = wl7.p(new bu0(wl8Var, uzbVar, xc2Var2, (byte) 0), xc2Var);
                return objP == ie2Var ? objP : u8cVar;
            default:
                Object objP2 = wl7.p(new bu0(wl8Var, uzbVar, xc2Var2, (byte) 1), xc2Var);
                return objP2 == ie2Var ? objP2 : u8cVar;
        }
    }
}
