package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hoa {
    public static final s2b a = qri.F(0.0f, 400.0f, dlc.a, 1);
    public static final rb7 b = new rb7();

    public static final void a(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(646379026);
        int i2 = i | 6;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            b(x5e.K(1948801580, new foa(h47Var, gz1Var), sk4Var), sk4Var, 6);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v23(k47Var, gz1Var, i);
        }
    }

    public static final void b(gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1908320054);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            zyh.i(x5e.K(2062852661, new goa(gz1Var), sk4Var), sk4Var, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xw(gz1Var, i);
        }
    }
}
