package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y62 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public static final y62 b = new y62(0);
    public static final y62 c = new y62(1);
    public static final y62 d = new y62(2);
    public static final y62 e = new y62(3);
    public static final y62 f = new y62(4);
    public static final y62 H = new y62(5);
    public static final y62 I = new y62(6);
    public static final y62 J = new y62(7);
    public static final y62 K = new y62(8);
    public static final y62 L = new y62(9);
    public static final y62 M = new y62(10);
    public static final y62 N = new y62(11);
    public static final y62 O = new y62(12);
    public static final y62 P = new y62(13);
    public static final y62 Q = new y62(14);

    public /* synthetic */ y62(byte b2) {
        this.a = b2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b2 = this.a;
        byte b3 = 0;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        switch (b2) {
            case 0:
                Object objG1 = ((ydb) wl8Var).g1(new x62(2, null, (byte) 0), xc2Var);
                return objG1 == ie2Var ? objG1 : u8cVar;
            case 1:
                return u8cVar;
            case 2:
                Object objG2 = ((ydb) wl8Var).g1(new x62(2, null, (byte) 2), xc2Var);
                return objG2 == ie2Var ? objG2 : u8cVar;
            case 3:
                Object objG3 = ((ydb) wl8Var).g1(new x62(2, null, (byte) 3), xc2Var);
                return objG3 == ie2Var ? objG3 : u8cVar;
            case 4:
            case 5:
            case 6:
                return u8cVar;
            case 7:
                Object objD = mjb.d(wl8Var, null, null, new y78(b3), xc2Var, 7);
                return objD == ie2Var ? objD : u8cVar;
            case 8:
            case 9:
            case 10:
                return u8cVar;
            case 11:
                Object objG4 = ((ydb) wl8Var).g1(new x62(2, null, (byte) 4), xc2Var);
                return objG4 == ie2Var ? objG4 : u8cVar;
            case 12:
                return u8cVar;
            case 13:
                Object objG = ax4.g(wl8Var, new x62(2, null, (byte) 5), xc2Var);
                return objG == ie2Var ? objG : u8cVar;
            default:
                return u8cVar;
        }
    }
}
