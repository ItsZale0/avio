package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m01 implements PointerInputEventHandler {
    public final /* synthetic */ mc3 a;
    public final /* synthetic */ jc3 b;
    public final /* synthetic */ kw4 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ yb7 f;

    public m01(mc3 mc3Var, jc3 jc3Var, kw4 kw4Var, yb7 yb7Var, yb7 yb7Var2, yb7 yb7Var3) {
        this.a = mc3Var;
        this.b = jc3Var;
        this.c = kw4Var;
        this.d = yb7Var;
        this.e = yb7Var2;
        this.f = yb7Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        Object objG = ax4.g(wl8Var, new l01(this.a, this.b, this.c, this.d, this.e, this.f, null), xc2Var);
        return objG == ie2.a ? objG : u8c.a;
    }
}
