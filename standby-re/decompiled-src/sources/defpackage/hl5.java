package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hl5 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;

    public /* synthetic */ hl5(xh4 xh4Var, byte b) {
        this.a = b;
        this.b = xh4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                Object objD = mjb.d(wl8Var, null, null, new uc(xh4Var, (byte) 11), xc2Var, 7);
                return objD == ie2Var ? objD : u8cVar;
            default:
                Object objD2 = mjb.d(wl8Var, null, null, new uc(xh4Var, (byte) 13), xc2Var, 7);
                return objD2 == ie2Var ? objD2 : u8cVar;
        }
    }
}
