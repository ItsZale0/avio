package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ub6 implements PointerInputEventHandler {
    public final /* synthetic */ yb7 a;
    public final /* synthetic */ s58 b;
    public final /* synthetic */ he2 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ ew e;

    public ub6(yb7 yb7Var, s58 s58Var, he2 he2Var, yb7 yb7Var2, ew ewVar) {
        this.a = yb7Var;
        this.b = s58Var;
        this.c = he2Var;
        this.d = yb7Var2;
        this.e = ewVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        Object objD = mjb.d(wl8Var, new w55(this.a, (byte) 4), new ko(this.b, (xc2) null, (byte) 1), new t5(this.c, this.d, this.e, (byte) 26), xc2Var, 1);
        return objD == ie2.a ? objD : u8c.a;
    }
}
