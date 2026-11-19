package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d38 {
    public static final x2 a = ig2.F(Integer.valueOf(R.drawable.img_screen_sample_clock1), Integer.valueOf(R.drawable.img_screen_sample_clock2), Integer.valueOf(R.drawable.img_screen_sample_clock3));

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1484315139);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            int i3 = cz.e;
            cz czVarB = ezh.b(qk5.h0(R.string.vertical_scroll_text, sk4Var));
            x2 x2Var = a;
            b38 b38Var = b38.b;
            h47 h47Var = h47.b;
            eaf.b(x2Var, b38Var, czVarB, h47Var, sk4Var, 3126);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 25);
        }
    }
}
