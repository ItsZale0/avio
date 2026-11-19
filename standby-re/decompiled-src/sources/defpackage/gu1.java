package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gu1 implements PointerInputEventHandler {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ xh4 I;
    public final /* synthetic */ xh4 a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ ni4 c;
    public final /* synthetic */ ni4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ zh4 f;

    public gu1(xh4 xh4Var, xh4 xh4Var2, ni4 ni4Var, ni4 ni4Var2, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var3, xh4 xh4Var4) {
        this.a = xh4Var;
        this.b = xh4Var2;
        this.c = ni4Var;
        this.d = ni4Var2;
        this.e = zh4Var;
        this.f = zh4Var2;
        this.H = xh4Var3;
        this.I = xh4Var4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        Object objG = ax4.g(wl8Var, new fu1(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, null), xc2Var);
        return objG == ie2.a ? objG : u8c.a;
    }
}
