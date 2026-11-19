package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sf8 {
    public static final dd4 a;
    public static final xpb b;

    static {
        List listAsList = Arrays.asList(ve1.b(R.font.jersey10, de4.J, 0, 12));
        listAsList.getClass();
        dd4 dd4Var = new dd4(listAsList);
        a = dd4Var;
        b = new xpb(0L, 0L, null, null, dd4Var, sa5.N(4), null, 0L, null, null, 3, 0L, null, null, 16744287);
    }

    public static final void a(yf8 yf8Var, k47 k47Var, q12 q12Var, int i, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1859145080);
        int i3 = (sk4Var.i(yf8Var) ? 4 : 2) | i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            ggi.a(xra.e(k47Var, 1.0f), null, false, x5e.K(487418610, new pc(yf8Var, (byte) 13), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y28(yf8Var, k47Var, i, i2);
        }
    }

    public static final void b(zf8 zf8Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(167628441);
        int i2 = (sk4Var.g(zf8Var == null ? -1 : zf8Var.ordinal()) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(1553733166, new rf8(zf8Var), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rf8(zf8Var, i);
        }
    }
}
