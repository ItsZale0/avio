package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class k98 {
    public static final long a(int i, long j) {
        long j2;
        if (i == 1) {
            j2 = 1099511627776L;
        } else if (i == 2) {
            j2 = 1073741824;
        } else if (i == 3) {
            j2 = 1048576;
        } else if (i == 4) {
            j2 = 1024;
        } else {
            if (i != 5) {
                throw null;
            }
            j2 = 1;
        }
        return (j2 * j) / 1024;
    }

    public static /* synthetic */ boolean b(int i) {
        if (i == 1 || i == 2 || i == 3) {
            return false;
        }
        if (i == 4 || i == 5) {
            return true;
        }
        throw null;
    }

    public static /* synthetic */ boolean c(int i) {
        switch (i) {
            case 1:
            case 2:
            case 3:
                return false;
            case 4:
            case 5:
                return true;
            case 6:
                return false;
            default:
                throw null;
        }
    }

    public static int d(xpb xpbVar, int i, int i2) {
        return (xpbVar.hashCode() + i) * i2;
    }

    public static z12 e(sk4 sk4Var, int i, boolean z) {
        sk4Var.E0(i);
        sk4Var.x(z);
        return new z12(false);
    }

    public static r46 f(sk4 sk4Var, k47 k47Var, ta taVar, float f, boolean z) {
        sa5.a0(sk4Var, taVar, k47Var);
        return new r46(f, z);
    }

    public static k47 g(h47 h47Var, float f, sk4 sk4Var, h47 h47Var2, float f2) {
        qq.l(sk4Var, xra.i(h47Var, f));
        return xra.g(h47Var2, f2);
    }

    public static Comparable h(float f, wc3 wc3Var) {
        return wl7.J(wc3Var, new wc3(f));
    }

    public static String i(float f, int i, sk4 sk4Var, sk4 sk4Var2, h47 h47Var) {
        qq.l(sk4Var, xra.i(h47Var, f));
        return qk5.h0(i, sk4Var2);
    }

    public static String j(StringBuilder sb, float f, String str) {
        sb.append(f);
        sb.append(str);
        return sb.toString();
    }

    public static String k(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static void l(float f, int i, sk4 sk4Var, sk4 sk4Var2, h47 h47Var) {
        sk4Var.E0(i);
        qq.l(sk4Var2, xra.i(h47Var, f));
    }

    public static void m(int i, gz1 gz1Var, sk4 sk4Var, boolean z, boolean z2) {
        gz1Var.invoke(sk4Var, Integer.valueOf(i));
        sk4Var.x(z);
        sk4Var.x(z2);
    }

    public static void n(long j, w58 w58Var) {
        w58Var.setValue(new dr7(j));
    }

    public static void o(sk4 sk4Var, boolean z, h47 h47Var, float f, sk4 sk4Var2) {
        sk4Var.x(z);
        qq.l(sk4Var2, xra.i(h47Var, f));
    }

    public static void p(sk4 sk4Var, boolean z, boolean z2, boolean z3) {
        sk4Var.x(z);
        sk4Var.x(z2);
        sk4Var.x(z3);
    }

    public static /* synthetic */ String q(int i) {
        if (i == 1) {
            return "ATTEMPT_MIGRATION";
        }
        if (i == 2) {
            return "NOT_GENERATED";
        }
        if (i == 3) {
            return "UNREGISTERED";
        }
        if (i != 4) {
            return i != 5 ? "null" : "REGISTER_ERROR";
        }
        return "REGISTERED";
    }

    public static /* synthetic */ String r(int i) {
        if (i == 1) {
            return "IDLE";
        }
        if (i == 2) {
            return "QUEUING";
        }
        if (i != 3) {
            return i != 4 ? "null" : "RUNNING";
        }
        return "QUEUED";
    }

    public static /* synthetic */ String s(int i) {
        if (i == 1) {
            return "OK";
        }
        if (i != 2) {
            return i != 3 ? "null" : "AUTH_ERROR";
        }
        return "BAD_CONFIG";
    }

    public static /* synthetic */ int t(Object obj) {
        if (obj instanceof ek8) {
            return 0;
        }
        if (obj instanceof fk8) {
            return 1;
        }
        if (obj instanceof ok8) {
            return 2;
        }
        if (obj instanceof nk8) {
            return 3;
        }
        if (obj instanceof hk8) {
            return 4;
        }
        if (obj instanceof pk8) {
            return 5;
        }
        if (obj instanceof mk8) {
            return 6;
        }
        if (obj instanceof ik8) {
            return 7;
        }
        if (obj instanceof jk8) {
            return 8;
        }
        if (obj instanceof kk8) {
            return 9;
        }
        if (obj instanceof lk8) {
            return 10;
        }
        if (obj instanceof ck8) {
            return 11;
        }
        if (obj instanceof gk8) {
            return 13;
        }
        return obj instanceof dk8 ? 14 : -2;
    }

    public static /* synthetic */ int u(Object obj) {
        if (obj instanceof ym8) {
            return 0;
        }
        if (obj instanceof xm8) {
            return 1;
        }
        if (obj instanceof qm8) {
            return 2;
        }
        if (obj instanceof sm8) {
            return 3;
        }
        if (obj instanceof vm8) {
            return 4;
        }
        if (obj instanceof bn8) {
            return 6;
        }
        if (obj instanceof um8) {
            return 7;
        }
        if (obj instanceof nm8) {
            return 8;
        }
        if (obj instanceof tm8) {
            return 9;
        }
        if (obj instanceof om8) {
            return 10;
        }
        if (obj instanceof lm8) {
            return 11;
        }
        if (obj instanceof mm8) {
            return 12;
        }
        if (obj instanceof pm8) {
            return 13;
        }
        if (obj instanceof wm8) {
            return 14;
        }
        if (obj instanceof an8) {
            return 16;
        }
        if (obj instanceof km8) {
            return 17;
        }
        if (obj instanceof zm8) {
            return 18;
        }
        if (obj instanceof cn8) {
            return 19;
        }
        return obj instanceof rm8 ? 21 : -2;
    }

    public static /* synthetic */ int v(Object obj) {
        if (obj instanceof ed9) {
            return 0;
        }
        return obj instanceof dd9 ? 1 : -2;
    }

    public static /* synthetic */ int w(Object obj) {
        if (obj instanceof s24) {
            return 0;
        }
        return obj instanceof u24 ? 1 : -2;
    }

    public static /* synthetic */ int x(Object obj) {
        if (obj instanceof Boolean) {
            return 0;
        }
        if (obj instanceof Integer) {
            return 1;
        }
        if (obj instanceof Long) {
            return 2;
        }
        if (obj instanceof Float) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        if (obj instanceof String) {
            return 5;
        }
        return obj instanceof Number ? 6 : -2;
    }

    public static /* synthetic */ int y(Object obj) {
        if (obj instanceof pgb) {
            return 0;
        }
        if (obj instanceof qgb) {
            return 1;
        }
        return obj instanceof rgb ? 2 : -2;
    }
}
