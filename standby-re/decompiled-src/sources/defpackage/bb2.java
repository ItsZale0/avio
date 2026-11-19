package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bb2 implements PointerInputEventHandler {
    public static final bb2 b = new bb2(0);
    public static final bb2 c = new bb2(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ bb2(byte b2) {
        this.a = b2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b2 = this.a;
        u8c u8cVar = u8c.a;
        switch (b2) {
            case 0:
                Object objG1 = ((ydb) wl8Var).g1(new x62(), xc2Var);
                return objG1 == ie2.a ? objG1 : u8cVar;
            default:
                return u8cVar;
        }
    }
}
