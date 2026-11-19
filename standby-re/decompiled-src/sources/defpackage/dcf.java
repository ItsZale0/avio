package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dcf {
    public static final gz1 a = new gz1(1146845586, false, new mz1(7));
    public static final gz1 b = new gz1(-404272964, false, new oz1(1));
    public static final gz1 c = new gz1(-1469240195, false, new oz1(2));
    public static final bbe d = new bbe((byte) 26);
    public static m85 e;
    public static m85 f;

    public static final void a(lu0 lu0Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1166096633);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        byte b3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var2 = k47Var;
            ggi.a(k47Var2, null, false, x5e.K(-62696227, new pc(lu0Var, b2), sk4Var), sk4Var, ((i2 >> 3) & 14) | 3072, 6);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj1(lu0Var, k47Var2, i, b3);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(950067379);
        boolean z = false;
        if (sk4Var.t0(i & 1, i != 0)) {
            a(new lu0(1.0f, 4, z), xra.e(h47.b, 1.0f), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc(i, (byte) 21);
        }
    }

    public static final long c(b48 b48Var) {
        return fu6.m0(((s58) b48Var.d.e).h() * b48Var.n()) + (((long) ((t58) b48Var.d.d).h()) * ((long) b48Var.n()));
    }

    public static final m85 d() {
        m85 m85Var = e;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Height", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(13.0f, 6.99f, 3.0f, 0.0f);
        p68VarH.i(-4.0f, -3.99f);
        p68VarH.i(-4.0f, 3.99f);
        p68VarH.i(3.0f, 0.0f);
        p68VarH.i(0.0f, 10.02f);
        p68VarH.i(-3.0f, 0.0f);
        p68VarH.i(4.0f, 3.99f);
        dh2.C(p68VarH, 4.0f, -3.99f, -3.0f, 0.0f);
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        e = m85VarC;
        return m85VarC;
    }

    public static void e(String str, boolean z) throws yzd {
        if (!z) {
            throw yzd.a(null, str);
        }
    }

    public static int f(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i == 30) {
            return 2250000;
        }
        switch (i) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }
}
