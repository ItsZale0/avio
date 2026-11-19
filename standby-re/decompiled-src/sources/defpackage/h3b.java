package defpackage;

import android.view.Window;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.screensaver.StandByDream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h3b implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ StandByDream b;

    public /* synthetic */ h3b(StandByDream standByDream, byte b) {
        this.a = b;
        this.b = standByDream;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        StandByDream standByDream = this.b;
        byte b2 = 1;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                int i = StandByDream.K;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    gqb.a(true, false, x5e.K(-957112927, new h3b(standByDream, b2), sk4Var), sk4Var, 390, 2);
                }
                break;
            default:
                int i2 = StandByDream.K;
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = y62.O;
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarB = udb.b(k47VarE, u8cVar, (PointerInputEventHandler) objO0);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarB);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    ig2.a(0, sk4Var2);
                    Window window = standByDream.getWindow();
                    window.getClass();
                    m21.a(window, sk4Var2, 0);
                    f6i.n(((p30) sk4Var2.o(q30.a)).M.a, null, sk4Var2, 0, 2);
                    fu6.b(xra.e(h47Var, 1.0f), sk4Var2, 6);
                    qq.j(0, sk4Var2);
                    qri.b(xra.e(h47Var, 1.0f), sk4Var2, 6);
                    h75.a(((Boolean) sk4Var2.o(b40.a)).booleanValue(), ((o40) sk4Var2.o(p40.a)).r0, standByDream.getWindow(), sk4Var2, 0, 0);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
