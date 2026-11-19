package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j4c implements PointerInputEventHandler {
    public final /* synthetic */ xh4 a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ xh4 c;

    public j4c(xh4 xh4Var, zh4 zh4Var, xh4 xh4Var2) {
        this.a = xh4Var;
        this.b = zh4Var;
        this.c = xh4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        Object objC = iyh.c(wl8Var, new uc(this.a, (byte) 25), new i4c(this.b), new uc(this.c, (byte) 26), xc2Var);
        return objC == ie2.a ? objC : u8c.a;
    }
}
