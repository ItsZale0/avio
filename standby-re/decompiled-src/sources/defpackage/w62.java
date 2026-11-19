package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w62 implements PointerInputEventHandler {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public w62(kw4 kw4Var, xh4 xh4Var, yb7 yb7Var) {
        this.c = kw4Var;
        this.d = xh4Var;
        this.b = yb7Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                Object objG = ax4.g(wl8Var, new v62(this.b, (yb7) obj2, (yb7) obj, null, (byte) 0), xc2Var);
                return objG == ie2Var ? objG : u8cVar;
            default:
                Object objD = mjb.d(wl8Var, null, new xpa((kw4) obj2, (xh4) obj, this.b, null), null, xc2Var, 11);
                return objD == ie2Var ? objD : u8cVar;
        }
    }

    public w62(yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.b = yb7Var;
        this.c = yb7Var2;
        this.d = yb7Var3;
    }
}
