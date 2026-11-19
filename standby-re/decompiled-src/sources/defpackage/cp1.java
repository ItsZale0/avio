package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cp1 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ep1 b;

    public /* synthetic */ cp1(ep1 ep1Var, byte b) {
        this.a = b;
        this.b = ep1Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        ep1 ep1Var = this.b;
        switch (b) {
            case 0:
                Object objH = fyh.h(wl8Var, new ho2((byte) 28), new vb(ep1Var, (byte) 10), new s02((byte) 24), new n3(ep1Var, (byte) 4), xc2Var);
                return objH == ie2Var ? objH : u8cVar;
            default:
                Object objD = mjb.d(wl8Var, null, new dp1(ep1Var, null, (byte) 0), new l0(ep1Var, (byte) 17), xc2Var, 3);
                return objD == ie2Var ? objD : u8cVar;
        }
    }
}
