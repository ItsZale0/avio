package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sr implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sr(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(wl8 wl8Var, xc2 xc2Var) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 1;
        xc2 xc2Var2 = null;
        Object obj = this.b;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                Object objG = ax4.g(wl8Var, new rr((tr) obj, xc2Var2, (byte) 0), xc2Var);
                return objG == ie2Var ? objG : u8cVar;
            case 1:
                Object objG1 = ((ydb) wl8Var).g1(new zt0((hd2) obj, xc2Var2, b2), xc2Var);
                return objG1 == ie2Var ? objG1 : u8cVar;
            case 2:
                uta utaVar = (uta) obj;
                Object objD = mjb.d(wl8Var, null, new dp1(utaVar, xc2Var2, b3), new eta(utaVar, b2), xc2Var, 3);
                return objD == ie2Var ? objD : u8cVar;
            case 3:
                Object objG2 = ax4.g(wl8Var, new po5((pbb) obj, xc2Var2, (byte) 3), xc2Var);
                return objG2 == ie2Var ? objG2 : u8cVar;
            case 4:
                Object objG3 = ax4.g(wl8Var, new rr(new jc8(1, (amb) obj, amb.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, (byte) 25), xc2Var2, b3), xc2Var);
                if (objG3 != ie2Var) {
                    objG3 = u8cVar;
                }
                return objG3 == ie2Var ? objG3 : u8cVar;
            case 5:
                fob fobVar = (fob) obj;
                jpi jpiVar = fobVar.A;
                dob dobVar = fobVar.z;
                ydb ydbVar = (ydb) wl8Var;
                ydbVar.getClass();
                Object objG4 = ax4.g(wl8Var, new po5(new em2(ig2.U(ydbVar).c0), jpiVar, dobVar, null), xc2Var);
                if (objG4 != ie2Var) {
                    objG4 = u8cVar;
                }
                return objG4 == ie2Var ? objG4 : u8cVar;
            case 6:
                Object objP = wl7.p(new cg((Object) wl8Var, obj, xc2Var2, (byte) 9), xc2Var);
                if (objP != ie2Var) {
                    objP = u8cVar;
                }
                return objP == ie2Var ? objP : u8cVar;
            default:
                Object objD2 = mjb.d(wl8Var, null, null, new iya((zh4) obj, (byte) 12), xc2Var, 7);
                return objD2 == ie2Var ? objD2 : u8cVar;
        }
    }
}
