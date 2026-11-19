package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gt1 {
    public static final jl3 a;
    public static final jl3 b;

    static {
        byte b2 = 1;
        a = new jl3(new o7((byte) 22), b2);
        b = new jl3(new o7((byte) 23), b2);
    }

    public static final long a(et1 et1Var, long j) {
        long j2 = et1Var.a;
        long j3 = et1Var.U;
        long j4 = et1Var.Q;
        long j5 = et1Var.M;
        long j6 = et1Var.q;
        int i = ls1.o;
        if (w7c.a(j, j2)) {
            return et1Var.b;
        }
        if (w7c.a(j, et1Var.f)) {
            return et1Var.g;
        }
        if (w7c.a(j, et1Var.j)) {
            return et1Var.k;
        }
        if (w7c.a(j, et1Var.n)) {
            return et1Var.o;
        }
        if (w7c.a(j, et1Var.w)) {
            return et1Var.x;
        }
        if (w7c.a(j, et1Var.c)) {
            return et1Var.d;
        }
        if (w7c.a(j, et1Var.h)) {
            return et1Var.i;
        }
        if (w7c.a(j, et1Var.l)) {
            return et1Var.m;
        }
        if (w7c.a(j, et1Var.y)) {
            return et1Var.z;
        }
        if (w7c.a(j, et1Var.u)) {
            return et1Var.v;
        }
        if (!w7c.a(j, et1Var.p)) {
            if (w7c.a(j, et1Var.r)) {
                return et1Var.s;
            }
            if (!w7c.a(j, et1Var.D) && !w7c.a(j, et1Var.F) && !w7c.a(j, et1Var.G) && !w7c.a(j, et1Var.H) && !w7c.a(j, et1Var.I) && !w7c.a(j, et1Var.J) && !w7c.a(j, et1Var.E)) {
                if (w7c.a(j, et1Var.K) || w7c.a(j, et1Var.L)) {
                    return j5;
                }
                if (w7c.a(j, et1Var.O) || w7c.a(j, et1Var.P)) {
                    return j4;
                }
                return (w7c.a(j, et1Var.S) || w7c.a(j, et1Var.T)) ? j3 : ls1.n;
            }
        }
        return j6;
    }

    public static final long b(long j, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(89374938);
        long jA = a((et1) sk4Var.o(a), j);
        if (jA == 16) {
            jA = ((ls1) sk4Var.o(nb2.a)).a;
        }
        sk4Var.D();
        return jA;
    }

    public static et1 c(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, int i, int i2) {
        long j33 = (i & 1) != 0 ? ps1.z : j;
        return new et1(j33, (i & 2) != 0 ? ps1.j : j2, (i & 4) != 0 ? ps1.A : j3, (i & 8) != 0 ? ps1.k : j4, (i & 16) != 0 ? ps1.e : j5, (i & 32) != 0 ? ps1.E : j6, (i & 64) != 0 ? ps1.n : j7, (i & 128) != 0 ? ps1.F : j8, (i & 256) != 0 ? ps1.o : j9, (i & 512) != 0 ? ps1.R : j10, (i & 1024) != 0 ? ps1.t : j11, (i & 2048) != 0 ? ps1.S : j12, (i & 4096) != 0 ? ps1.u : j13, (i & 8192) != 0 ? ps1.a : j14, (i & 16384) != 0 ? ps1.g : j15, (32768 & i) != 0 ? ps1.I : j16, (65536 & i) != 0 ? ps1.r : j17, (131072 & i) != 0 ? ps1.Q : j18, (262144 & i) != 0 ? ps1.s : j19, (524288 & i) != 0 ? j33 : j20, (1048576 & i) != 0 ? ps1.f : j21, (2097152 & i) != 0 ? ps1.d : j22, ps1.b, ps1.h, ps1.c, ps1.i, (67108864 & i) != 0 ? ps1.x : j23, (134217728 & i) != 0 ? ps1.y : j24, (268435456 & i) != 0 ? ps1.D : j25, (536870912 & i) != 0 ? ps1.J : j26, (i2 & 8) != 0 ? ps1.P : j32, (1073741824 & i) != 0 ? ps1.K : j27, (i & Integer.MIN_VALUE) != 0 ? ps1.L : j28, (i2 & 1) != 0 ? ps1.M : j29, (i2 & 2) != 0 ? ps1.N : j30, (i2 & 4) != 0 ? ps1.O : j31, ps1.B, ps1.C, ps1.l, ps1.m, ps1.G, ps1.H, ps1.p, ps1.q, ps1.T, ps1.U, ps1.v, ps1.w);
    }

    public static final long d(et1 et1Var, ft1 ft1Var) {
        switch (ft1Var.ordinal()) {
            case 0:
                return et1Var.n;
            case 1:
                return et1Var.w;
            case 2:
                return et1Var.y;
            case 3:
                return et1Var.v;
            case 4:
                return et1Var.e;
            case 5:
                return et1Var.u;
            case 6:
                return et1Var.o;
            case 7:
                return et1Var.x;
            case 8:
                return et1Var.z;
            case 9:
                return et1Var.b;
            case 10:
                return et1Var.d;
            case 11:
                return et1Var.M;
            case 12:
                return et1Var.N;
            case 13:
                return et1Var.g;
            case 14:
                return et1Var.i;
            case 15:
                return et1Var.Q;
            case 16:
                return et1Var.R;
            case 17:
                return et1Var.q;
            case 18:
                return et1Var.s;
            case 19:
                return et1Var.k;
            case 20:
                return et1Var.m;
            case 21:
                return et1Var.U;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return et1Var.V;
            case 23:
                return et1Var.A;
            case 24:
                return et1Var.B;
            case 25:
                return et1Var.a;
            case 26:
                return et1Var.c;
            case 27:
                return et1Var.K;
            case 28:
                return et1Var.L;
            case 29:
                return et1Var.C;
            case 30:
                return et1Var.f;
            case 31:
                return et1Var.h;
            case 32:
                return et1Var.O;
            case 33:
                return et1Var.P;
            case 34:
                return et1Var.p;
            case 35:
                return et1Var.D;
            case 36:
                return et1Var.F;
            case 37:
                return et1Var.G;
            case 38:
                return et1Var.H;
            case 39:
                return et1Var.I;
            case 40:
                return et1Var.J;
            case 41:
                return et1Var.E;
            case 42:
                return et1Var.t;
            case 43:
                return et1Var.r;
            case 44:
                return et1Var.j;
            case 45:
                return et1Var.l;
            case 46:
                return et1Var.S;
            case 47:
                return et1Var.T;
            default:
                ka5.a();
                return 0L;
        }
    }

    public static final long e(ft1 ft1Var, q12 q12Var) {
        return d((et1) ((sk4) q12Var).o(a), ft1Var);
    }

    public static et1 f(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, int i, int i2) {
        long j33 = (i & 1) != 0 ? ts1.z : j;
        return new et1(j33, (i & 2) != 0 ? ts1.j : j2, (i & 4) != 0 ? ts1.A : j3, (i & 8) != 0 ? ts1.k : j4, (i & 16) != 0 ? ts1.e : j5, (i & 32) != 0 ? ts1.E : j6, (i & 64) != 0 ? ts1.n : j7, (i & 128) != 0 ? ts1.F : j8, (i & 256) != 0 ? ts1.o : j9, (i & 512) != 0 ? ts1.R : j10, (i & 1024) != 0 ? ts1.t : j11, (i & 2048) != 0 ? ts1.S : j12, (i & 4096) != 0 ? ts1.u : j13, (i & 8192) != 0 ? ts1.a : j14, (i & 16384) != 0 ? ts1.g : j15, (32768 & i) != 0 ? ts1.I : j16, (65536 & i) != 0 ? ts1.r : j17, (131072 & i) != 0 ? ts1.Q : j18, (262144 & i) != 0 ? ts1.s : j19, (524288 & i) != 0 ? j33 : j20, (1048576 & i) != 0 ? ts1.f : j21, (2097152 & i) != 0 ? ts1.d : j22, ts1.b, ts1.h, ts1.c, ts1.i, (67108864 & i) != 0 ? ts1.x : j23, (134217728 & i) != 0 ? ts1.y : j24, (268435456 & i) != 0 ? ts1.D : j25, (536870912 & i) != 0 ? ts1.J : j26, (i2 & 8) != 0 ? ts1.P : j32, (1073741824 & i) != 0 ? ts1.K : j27, (i & Integer.MIN_VALUE) != 0 ? ts1.L : j28, (i2 & 1) != 0 ? ts1.M : j29, (i2 & 2) != 0 ? ts1.N : j30, (i2 & 4) != 0 ? ts1.O : j31, ts1.B, ts1.C, ts1.l, ts1.m, ts1.G, ts1.H, ts1.p, ts1.q, ts1.T, ts1.U, ts1.v, ts1.w);
    }

    public static final long g(et1 et1Var, float f) {
        return wc3.b(f, 0.0f) ? et1Var.p : lv2.x(ls1.b(((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, et1Var.t), et1Var.p);
    }
}
