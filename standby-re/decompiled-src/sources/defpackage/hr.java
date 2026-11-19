package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hr {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(ir7 ir7Var, k47 k47Var, long j, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1776202187);
        int i3 = (sk4Var.i(ir7Var) ? 4 : 2) | i | (sk4Var.i(k47Var) ? 32 : 16) | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
            }
            sk4Var.y();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new l0(ir7Var, (byte) 8);
                sk4Var.Q0(objO0);
            }
            exh.a(ir7Var, wq1.c, x5e.K(-1653527038, new cr(j, lca.b(k47Var, false, (zh4) objO0)), sk4Var), sk4Var, i4 | 432);
        } else {
            sk4Var.w0();
        }
        long j2 = j;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr((Object) ir7Var, (Object) k47Var, j2, i, (byte) 0);
        }
    }

    public static final void b(int i, int i2, q12 q12Var, k47 k47Var) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        }
        byte b = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            qq.l(sk4Var, ig2.o(xra.q(k47Var, a, 25.0f), new fr(b, ((rpb) sk4Var.o(spb.a)).a)));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er((byte) 0, i, i2, k47Var);
        }
    }
}
