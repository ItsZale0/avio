package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class um7 {
    public static final cb7 a;

    static {
        cb7 cb7Var = aq7.a;
        a = new cb7();
    }

    public static final void a(j47 j47Var, int i, int i2) {
        if (!(j47Var instanceof j03)) {
            b(j47Var, j47Var.c & i, i2);
            return;
        }
        j03 j03Var = (j03) j47Var;
        int i3 = j03Var.P;
        b(j47Var, i3 & i, i2);
        int i4 = i & (~i3);
        for (j47 j47Var2 = j03Var.Q; j47Var2 != null; j47Var2 = j47Var2.f) {
            a(j47Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(j47 j47Var, int i, int i2) {
        if (i2 != 0 || j47Var.V0()) {
            if ((i & 2) != 0 && (j47Var instanceof p36)) {
                c87.D((p36) j47Var);
                if (i2 == 2) {
                    ig2.R(j47Var, 2).A1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                ig2.U(j47Var).F();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                ig2.U(j47Var).X(false);
            }
            if ((i & 256) != 0 && (j47Var instanceof nr4)) {
                if (i2 == 1) {
                    a46 a46VarU = ig2.U(j47Var);
                    a46VarU.d0(a46VarU.r0 + 1);
                } else if (i2 == 2) {
                    a46 a46VarU2 = ig2.U(j47Var);
                    a46VarU2.d0(a46VarU2.r0 - 1);
                }
                if (i2 != 2) {
                    a46 a46VarU3 = ig2.U(j47Var);
                    if (a46VarU3.r0 != 0 && !a46VarU3.p() && !a46VarU3.q() && !a46VarU3.q0) {
                        bq bqVar = (bq) d46.a(a46VarU3);
                        v07 v07Var = (v07) bqVar.u0.f;
                        if (a46VarU3.r0 > 0) {
                            ((bc7) v07Var.b).b(a46VarU3);
                            a46VarU3.q0 = true;
                        }
                        bqVar.H(null);
                    }
                }
            }
            if ((i & 4) != 0 && (j47Var instanceof ff3)) {
                fu6.O((ff3) j47Var);
            }
            if ((i & 8) != 0 && (j47Var instanceof mca)) {
                ig2.U(j47Var).T = true;
            }
            if ((i & 64) != 0 && (j47Var instanceof y58)) {
                e46 e46Var = ig2.U((y58) j47Var).i0;
                e46Var.p.S = true;
                vm6 vm6Var = e46Var.q;
                if (vm6Var != null) {
                    vm6Var.S0();
                }
            }
            if ((i & 2048) != 0 && (j47Var instanceof za4)) {
                za4 za4Var = (za4) j47Var;
                dc1.g();
                za4Var.F(dc1.a);
                if (dc1.f()) {
                    wa.f(za4Var);
                }
            }
            if ((i & 4096) != 0 && (j47Var instanceof ha4)) {
                n9i.h((ha4) j47Var);
            }
            if ((i & 2097152) != 0 && (j47Var instanceof bc5) && i2 == 2) {
                ((bc5) j47Var).r0();
            }
        }
    }

    public static final void c(j47 j47Var) {
        if (!j47Var.O) {
            dd5.c("autoInvalidateUpdatedNode called on unattached node");
        }
        a(j47Var, -1, 0);
    }

    public static final int d(i47 i47Var) {
        int i = i47Var instanceof n36 ? 3 : 1;
        if (i47Var instanceof ef3) {
            i |= 4;
        }
        if (i47Var instanceof kca) {
            i |= 8;
        }
        if (i47Var instanceof tl8) {
            i |= 16;
        }
        if (i47Var instanceof o47) {
            i |= 32;
        }
        if (i47Var instanceof x58) {
            i |= 64;
        }
        return i47Var instanceof x01 ? i | 524288 : i;
    }

    public static final int e(j47 j47Var) {
        int i = j47Var.c;
        if (i != 0) {
            return i;
        }
        Class clsQ = krh.q(j47Var);
        cb7 cb7Var = a;
        int iD = cb7Var.d(clsQ);
        if (iD >= 0) {
            return cb7Var.c[iD];
        }
        int i2 = j47Var instanceof p36 ? 3 : 1;
        if (j47Var instanceof ff3) {
            i2 |= 4;
        }
        if (j47Var instanceof mca) {
            i2 |= 8;
        }
        if (j47Var instanceof ul8) {
            i2 |= 16;
        }
        if (j47Var instanceof n47) {
            i2 |= 32;
        }
        if (j47Var instanceof y58) {
            i2 |= 64;
        }
        if (j47Var instanceof a36) {
            i2 |= 4194432;
        } else if (j47Var instanceof mw6) {
            i2 |= 128;
        }
        if (j47Var instanceof nr4) {
            i2 |= 256;
        }
        if (j47Var instanceof yc0) {
            i2 |= 512;
        }
        if (j47Var instanceof pb4) {
            i2 |= 1024;
        }
        if (j47Var instanceof za4) {
            i2 |= 2048;
        }
        if (j47Var instanceof ha4) {
            i2 |= 4096;
        }
        if (j47Var instanceof lx5) {
            i2 |= 8192;
        }
        if (j47Var instanceof up) {
            i2 |= 16384;
        }
        if (j47Var instanceof s22) {
            i2 |= 32768;
        }
        if (j47Var instanceof e3c) {
            i2 |= 262144;
        }
        if (j47Var instanceof x01) {
            i2 |= 524288;
        }
        if (j47Var instanceof h9c) {
            i2 |= 1048576;
        }
        if (j47Var instanceof bc5) {
            i2 |= 2097152;
        }
        if (j47Var instanceof j76) {
            i2 |= 8388608;
        }
        cb7Var.g(i2, clsQ);
        return i2;
    }

    public static final int f(j47 j47Var) {
        if (!(j47Var instanceof j03)) {
            return e(j47Var);
        }
        j03 j03Var = (j03) j47Var;
        int iF = j03Var.P;
        for (j47 j47Var2 = j03Var.Q; j47Var2 != null; j47Var2 = j47Var2.f) {
            iF |= f(j47Var2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
