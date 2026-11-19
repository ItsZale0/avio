package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ota implements PointerInputEventHandler {
    public final /* synthetic */ ni4 H;
    public final /* synthetic */ yb7 I;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ri4 e;
    public final /* synthetic */ ws1 f;

    public ota(boolean z, xh4 xh4Var, xh4 xh4Var2, float f, ri4 ri4Var, ws1 ws1Var, ni4 ni4Var, yb7 yb7Var) {
        this.a = z;
        this.b = xh4Var;
        this.c = xh4Var2;
        this.d = f;
        this.e = ri4Var;
        this.f = ws1Var;
        this.H = ni4Var;
        this.I = yb7Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        ie2 ie2Var = ie2.a;
        yb7 yb7Var = this.I;
        xh4 xh4Var = this.c;
        u8c u8cVar = u8c.a;
        boolean z = this.a;
        xh4 xh4Var2 = this.b;
        if (z) {
            Object objG = ax4.g(wl8Var, new vd3(new uc(xh4Var2, (byte) 22), new nta(z, this.d, this.e, this.f, this.H, yb7Var, (byte) 0), new mta(xh4Var, (byte) 0), new mta(xh4Var, (byte) 1), (xc2) null, (byte) 2), xc2Var);
            if (objG != ie2Var) {
                objG = u8cVar;
            }
            if (objG == ie2Var) {
                return objG;
            }
        } else {
            Object objG2 = ax4.g(wl8Var, new vd3(new uc(xh4Var2, (byte) 23), new nta(z, this.d, this.e, this.f, this.H, yb7Var, (byte) 1), new mta(xh4Var, (byte) 2), new mta(xh4Var, (byte) 3), (xc2) null, (byte) 1), xc2Var);
            if (objG2 != ie2Var) {
                objG2 = u8cVar;
            }
            if (objG2 == ie2Var) {
                return objG2;
            }
        }
        return u8cVar;
    }
}
