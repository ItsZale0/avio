package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nq3 {
    public static final k4c a = new k4c(zx.M, zx.N);
    public static final s2b b = qri.F(0.0f, 400.0f, null, 5);
    public static final s2b c = qri.F(0.0f, 400.0f, null, 5);
    public static final s2b d;
    public static final s2b e;

    static {
        vg9 vg9Var = dlc.a;
        d = qri.F(0.0f, 400.0f, new jh5(4294967297L), 1);
        e = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
    }

    public static final void a(f2c f2cVar, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1186853286);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(f2cVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            w58 w58Var = f2cVar.e;
            w58 w58Var2 = f2cVar.d;
            boolean z = w58Var.getValue() != null;
            if (qk5.e(f2cVar.c(), w58Var2.getValue()) && !z) {
                xh4Var.invoke();
            }
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (objO0 == wq1Var) {
                boolean[] zArr = {z};
                sk4Var.Q0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new Object[1];
                sk4Var.Q0(objO1);
            }
            Object[] objArr = (Object[]) objO1;
            if (!qk5.e(objArr[0], w58Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    xh4Var.invoke();
                }
                objArr[0] = w58Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gq3(f2cVar, xh4Var, i, b2);
        }
    }

    public static final k47 b(f2c f2cVar, sq3 sq3Var, hu3 hu3Var, xh4 xh4Var, bna bnaVar, String str, q12 q12Var, int i, int i2) {
        xh4 xh4Var2;
        sq3 sq3VarY;
        hu3 hu3VarZ;
        sk4 sk4Var;
        g2c g2cVar;
        zd1 zd1Var;
        t1c t1cVar;
        t1c t1cVar2;
        t1c t1cVar3;
        zd1 zd1Var2;
        sq3 sq3Var2;
        hu3 hu3Var2;
        sk4 sk4Var2;
        k47 dgcVar;
        k4c k4cVar;
        sk4 sk4Var3;
        t1c t1cVarN;
        t1c t1cVarN2;
        sk4 sk4Var4;
        f2c f2cVar2;
        t1c t1cVarN3;
        k4c k4cVar2 = wl7.m;
        boolean z = (i2 & 4) != 0;
        int i3 = i2 & 8;
        wq1 wq1Var = o12.a;
        if (i3 != 0) {
            sk4 sk4Var5 = (sk4) q12Var;
            Object objO0 = sk4Var5.o0();
            if (objO0 == wq1Var) {
                objO0 = jq3.b;
                sk4Var5.Q0(objO0);
            }
            xh4Var2 = (xh4) objO0;
        } else {
            xh4Var2 = xh4Var;
        }
        bna bnaVar2 = (i2 & 16) != 0 ? null : bnaVar;
        if (z) {
            sk4Var = (sk4) q12Var;
            sk4Var.E0(-1491184033);
            sq3VarY = y(f2cVar, sq3Var, sk4Var, 0);
            sk4Var.D();
            sk4Var.E0(-1491181156);
            hu3VarZ = z(f2cVar, hu3Var, sk4Var, 0);
        } else {
            sq3VarY = sq3Var;
            hu3VarZ = hu3Var;
            sk4Var = (sk4) q12Var;
            sk4Var.E0(-1491182875);
            sk4Var.D();
            sk4Var.E0(-1491180092);
        }
        sk4Var.D();
        sq3 sq3Var3 = sq3VarY;
        hu3 hu3Var3 = hu3VarZ;
        sk4 sk4Var6 = (sk4) q12Var;
        if (bnaVar2 == null) {
            sk4Var6.E0(-968938819);
            boolean zI = sk4Var6.i(f2cVar);
            Object objO1 = sk4Var6.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new bna();
                sk4Var6.Q0(objO1);
            }
            bnaVar2 = (bna) objO1;
        } else {
            sk4Var6.E0(-31257052);
        }
        sk4Var6.D();
        bna bnaVar3 = bnaVar2;
        bnaVar3.j(f2cVar.e.getValue() != null);
        sk4 sk4Var7 = (sk4) q12Var;
        boolean zK = sk4Var7.k(bnaVar3);
        Object objO2 = sk4Var7.o0();
        if (zK || objO2 == wq1Var) {
            objO2 = new k4((Object) bnaVar3, (byte) 5);
            sk4Var7.Q0(objO2);
        }
        a(f2cVar, (xh4) objO2, sk4Var7, 0);
        g2c g2cVar2 = sq3Var3.a;
        g2c g2cVar3 = hu3Var3.a;
        boolean zG = bnaVar3.g();
        g2c g2cVar4 = sq3Var3.a;
        zd1 zd1Var3 = g2cVar4.c;
        boolean z2 = (g2cVar4.b == null && hu3Var3.a.b == null && !bnaVar3.f()) ? false : true;
        boolean z3 = (zd1Var3 == null && hu3Var3.a.c == null) ? false : true;
        if (z2) {
            sk4Var7.E0(1018653691);
            Object objO3 = sk4Var7.o0();
            if (objO3 == wq1Var) {
                objO3 = str.concat(" slide");
                sk4Var7.Q0(objO3);
            }
            zd1Var = zd1Var3;
            g2cVar = g2cVar4;
            t1c t1cVarN4 = x5e.n(f2cVar, k4cVar2, (String) objO3, sk4Var7, 384, 0);
            sk4Var7.D();
            t1cVar = t1cVarN4;
        } else {
            g2cVar = g2cVar4;
            zd1Var = zd1Var3;
            sk4Var7.E0(1018759494);
            sk4Var7.D();
            t1cVar = null;
        }
        if (z3) {
            sk4Var7.E0(1018851285);
            k4c k4cVar3 = wl7.n;
            Object objO4 = sk4Var7.o0();
            if (objO4 == wq1Var) {
                objO4 = str.concat(" shrink/expand");
                sk4Var7.Q0(objO4);
            }
            t1c t1cVarN5 = x5e.n(f2cVar, k4cVar3, (String) objO4, sk4Var7, 384, 0);
            sk4Var7.D();
            t1cVar2 = t1cVarN5;
        } else {
            sk4Var7.E0(1018962109);
            sk4Var7.D();
            t1cVar2 = null;
        }
        if (z3) {
            sk4Var7.E0(1019035735);
            Object objO5 = sk4Var7.o0();
            if (objO5 == wq1Var) {
                objO5 = str.concat(" InterruptionHandlingOffset");
                sk4Var7.Q0(objO5);
            }
            t1c t1cVarN6 = x5e.n(f2cVar, k4cVar2, (String) objO5, sk4Var7, 384, 0);
            sk4Var7.D();
            t1cVar3 = t1cVarN6;
        } else {
            sk4Var7.E0(1019206141);
            sk4Var7.D();
            t1cVar3 = null;
        }
        boolean z4 = ((zd1Var == null || zd1Var.d) && ((zd1Var2 = hu3Var3.a.c) == null || zd1Var2.d) && z3) ? false : true;
        g2c g2cVar5 = hu3Var3.a;
        wu9 wu9Var = kt1.e;
        h47 h47Var = h47.b;
        if (zG) {
            sk4Var7.E0(1019733235);
            int i4 = ls1.o;
            k4c k4cVar4 = new k4c(zx.I, new o(wu9Var, (byte) 4));
            Object objO6 = sk4Var7.o0();
            if (objO6 == wq1Var) {
                objO6 = str.concat(" veil");
                sk4Var7.Q0(objO6);
            }
            sk4Var2 = sk4Var7;
            dgcVar = new dgc(f2cVar, x5e.n(f2cVar, k4cVar4, (String) objO6, sk4Var7, 384, 0), sq3Var3, hu3Var3, bnaVar3);
            sq3Var2 = sq3Var3;
            hu3Var2 = hu3Var3;
            sk4Var2.D();
        } else {
            sq3Var2 = sq3Var3;
            hu3Var2 = hu3Var3;
            sk4Var2 = sk4Var7;
            sk4Var2.E0(1020031362);
            sk4Var2.D();
            dgcVar = h47Var;
        }
        g2c g2cVar6 = hu3Var2.a;
        k4c k4cVar5 = wl7.g;
        boolean z5 = (g2cVar.a == null && g2cVar6.a == null && !bnaVar3.a()) ? false : true;
        boolean z6 = (g2cVar.d == null && g2cVar6.d == null && !bnaVar3.c()) ? false : true;
        if (z5) {
            sk4Var2.E0(-1511865571);
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                objO7 = str.concat(" alpha");
                sk4Var2.Q0(objO7);
            }
            String str2 = (String) objO7;
            k4cVar = k4cVar5;
            sk4Var3 = sk4Var2;
            t1cVarN = x5e.n(f2cVar, k4cVar, str2, sk4Var3, 384, 0);
            sk4Var3.D();
        } else {
            k4cVar = k4cVar5;
            sk4Var3 = sk4Var2;
            sk4Var3.E0(-1511696126);
            sk4Var3.D();
            t1cVarN = null;
        }
        if (z6) {
            sk4Var3.E0(-1511628483);
            Object objO8 = sk4Var3.o0();
            if (objO8 == wq1Var) {
                objO8 = str.concat(" scale");
                sk4Var3.Q0(objO8);
            }
            t1cVarN2 = x5e.n(f2cVar, k4cVar, (String) objO8, sk4Var3, 384, 0);
            sk4Var3.D();
        } else {
            sk4Var3.E0(-1511459038);
            sk4Var3.D();
            t1cVarN2 = null;
        }
        if (z6) {
            sk4Var3.E0(-1511381382);
            sk4 sk4Var8 = sk4Var3;
            t1cVarN3 = x5e.n(f2cVar, a, "TransformOriginInterruptionHandling", sk4Var8, 384, 0);
            f2cVar2 = f2cVar;
            sk4Var4 = sk4Var8;
            sk4Var4.D();
        } else {
            sk4Var4 = sk4Var3;
            f2cVar2 = f2cVar;
            sk4Var4.E0(-1511209054);
            sk4Var4.D();
            t1cVarN3 = null;
        }
        boolean zK2 = sk4Var4.k(t1cVarN) | sk4Var4.i(sq3Var2) | sk4Var4.i(hu3Var2) | sk4Var4.k(bnaVar3) | sk4Var4.k(t1cVarN2) | sk4Var4.i(f2cVar2) | sk4Var4.k(t1cVarN3);
        Object objO9 = sk4Var4.o0();
        if (zK2 || objO9 == wq1Var) {
            objO9 = new fq3(t1cVarN, bnaVar3, t1cVarN2, f2cVar2, sq3Var2, hu3Var2, t1cVarN3);
            sk4Var4.Q0(objO9);
        }
        zt4 zt4Var = (zt4) objO9;
        h59 h59Var = hz2.a;
        boolean zK3 = sk4Var4.k(bnaVar3);
        Object objO10 = sk4Var4.o0();
        if (zK3 || objO10 == wq1Var) {
            objO10 = new o4((Object) bnaVar3, (byte) 7);
            sk4Var4.Q0(objO10);
        }
        k47 k47VarE = k3i.f((xh4) objO10).e(h47Var);
        boolean zJ = sk4Var4.j(z4) | sk4Var4.i(xh4Var2);
        Object objO11 = sk4Var4.o0();
        if (zJ || objO11 == wq1Var) {
            objO11 = new kq3(z4, xh4Var2);
            sk4Var4.Q0(objO11);
        }
        return k47VarE.e(qq.F(h47Var, (zh4) objO11)).e(new eq3(f2cVar, t1cVar2, t1cVar3, t1cVar, sq3Var2, hu3Var2, bnaVar3, xh4Var2, zt4Var)).e(dgcVar);
    }

    public static sq3 c(sz3 sz3Var, mv0 mv0Var, int i) {
        ov0 ov0Var;
        mv0 mv0Var2 = wq1.Q;
        if ((i & 1) != 0) {
            vg9 vg9Var = dlc.a;
            sz3Var = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            mv0Var = mv0Var2;
        }
        if (mv0Var.equals(wq1.O)) {
            ov0Var = wq1.e;
        } else {
            ov0Var = mv0Var.equals(mv0Var2) ? wq1.H : wq1.f;
        }
        return d(ov0Var, sz3Var, new qpa((byte) 13), true);
    }

    public static final sq3 d(ov0 ov0Var, sz3 sz3Var, zh4 zh4Var, boolean z) {
        return new sq3(new g2c((yv3) null, (tsa) null, new zd1(ov0Var, sz3Var, zh4Var, z), (u2a) null, (LinkedHashMap) null, 123));
    }

    public static sq3 e(int i) {
        ov0 ov0Var = wq1.f;
        vg9 vg9Var = dlc.a;
        s2b s2bVarF = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
        if ((i & 2) != 0) {
            ov0Var = wq1.K;
        }
        return d(ov0Var, s2bVarF, zx.O, (i & 4) != 0);
    }

    public static sq3 f(sz3 sz3Var, nv0 nv0Var, int i) {
        ov0 ov0Var;
        nv0 nv0Var2 = wq1.N;
        if ((i & 1) != 0) {
            vg9 vg9Var = dlc.a;
            sz3Var = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            nv0Var = nv0Var2;
        }
        if (nv0Var.equals(wq1.L)) {
            ov0Var = wq1.c;
        } else {
            ov0Var = nv0Var.equals(nv0Var2) ? wq1.J : wq1.f;
        }
        return d(ov0Var, sz3Var, new qpa((byte) 14), true);
    }

    public static sq3 g(sz3 sz3Var, int i) {
        if ((i & 1) != 0) {
            sz3Var = qri.F(0.0f, 400.0f, null, 5);
        }
        return new sq3(new g2c(new yv3(0.0f, sz3Var), (tsa) null, (zd1) null, (u2a) null, (LinkedHashMap) null, 126));
    }

    public static hu3 h(sz3 sz3Var, int i) {
        if ((i & 1) != 0) {
            sz3Var = qri.F(0.0f, 400.0f, null, 5);
        }
        return new hu3(new g2c(new yv3(0.0f, sz3Var), (tsa) null, (zd1) null, (u2a) null, (LinkedHashMap) null, 126));
    }

    public static final sq3 i(float f, long j, sz3 sz3Var) {
        return new sq3(new g2c((yv3) null, (tsa) null, (zd1) null, new u2a(f, j, sz3Var), (LinkedHashMap) null, 119));
    }

    public static sq3 j(sz3 sz3Var, float f, long j, int i) {
        if ((i & 1) != 0) {
            sz3Var = qri.F(0.0f, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            j = i1c.b;
        }
        return i(f, j, sz3Var);
    }

    public static final hu3 k(float f, long j, sz3 sz3Var) {
        return new hu3(new g2c((yv3) null, (tsa) null, (zd1) null, new u2a(f, j, sz3Var), (LinkedHashMap) null, 119));
    }

    public static hu3 l(sz3 sz3Var, float f, long j, int i) {
        if ((i & 1) != 0) {
            sz3Var = qri.F(0.0f, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            j = i1c.b;
        }
        return k(f, j, sz3Var);
    }

    public static hu3 m(sz3 sz3Var, mv0 mv0Var, int i) {
        ov0 ov0Var;
        mv0 mv0Var2 = wq1.Q;
        if ((i & 1) != 0) {
            vg9 vg9Var = dlc.a;
            sz3Var = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            mv0Var = mv0Var2;
        }
        if (mv0Var.equals(wq1.O)) {
            ov0Var = wq1.e;
        } else {
            ov0Var = mv0Var.equals(mv0Var2) ? wq1.H : wq1.f;
        }
        return n(ov0Var, sz3Var, new qpa((byte) 15), true);
    }

    public static final hu3 n(ov0 ov0Var, sz3 sz3Var, zh4 zh4Var, boolean z) {
        return new hu3(new g2c((yv3) null, (tsa) null, new zd1(ov0Var, sz3Var, zh4Var, z), (u2a) null, (LinkedHashMap) null, 123));
    }

    public static hu3 o(int i) {
        ov0 ov0Var = wq1.f;
        vg9 vg9Var = dlc.a;
        s2b s2bVarF = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
        if ((i & 2) != 0) {
            ov0Var = wq1.K;
        }
        return n(ov0Var, s2bVarF, zx.P, (i & 4) != 0);
    }

    public static hu3 p(sz3 sz3Var, nv0 nv0Var, int i) {
        ov0 ov0Var;
        nv0 nv0Var2 = wq1.N;
        if ((i & 1) != 0) {
            vg9 vg9Var = dlc.a;
            sz3Var = qri.F(0.0f, 400.0f, new rh5(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            nv0Var = nv0Var2;
        }
        if (nv0Var.equals(wq1.L)) {
            ov0Var = wq1.c;
        } else {
            ov0Var = nv0Var.equals(nv0Var2) ? wq1.J : wq1.f;
        }
        return n(ov0Var, sz3Var, new qpa((byte) 16), true);
    }

    public static final sq3 q(sz3 sz3Var, zh4 zh4Var) {
        return new sq3(new g2c((yv3) null, new tsa(sz3Var, new lq3(zh4Var, (byte) 0)), (zd1) null, (u2a) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ sq3 r(zh4 zh4Var) {
        vg9 vg9Var = dlc.a;
        return q(qri.F(0.0f, 400.0f, new jh5(4294967297L), 1), zh4Var);
    }

    public static final sq3 s(sz3 sz3Var, zh4 zh4Var) {
        return new sq3(new g2c((yv3) null, new tsa(sz3Var, new mq3(zh4Var, (byte) 0)), (zd1) null, (u2a) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ sq3 t(zh4 zh4Var, int i) {
        vg9 vg9Var = dlc.a;
        s2b s2bVarF = qri.F(0.0f, 400.0f, new jh5(4294967297L), 1);
        if ((i & 2) != 0) {
            zh4Var = tw.V;
        }
        return s(s2bVarF, zh4Var);
    }

    public static final hu3 u(sz3 sz3Var, zh4 zh4Var) {
        return new hu3(new g2c((yv3) null, new tsa(sz3Var, new lq3(zh4Var, (byte) 1)), (zd1) null, (u2a) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ hu3 v(zh4 zh4Var) {
        vg9 vg9Var = dlc.a;
        return u(qri.F(0.0f, 400.0f, new jh5(4294967297L), 1), zh4Var);
    }

    public static final hu3 w(sz3 sz3Var, zh4 zh4Var) {
        return new hu3(new g2c((yv3) null, new tsa(sz3Var, new mq3(zh4Var, (byte) 1)), (zd1) null, (u2a) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ hu3 x(zh4 zh4Var) {
        vg9 vg9Var = dlc.a;
        return w(qri.F(0.0f, 400.0f, new jh5(4294967297L), 1), zh4Var);
    }

    public static final sq3 y(f2c f2cVar, sq3 sq3Var, q12 q12Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ((sk4) q12Var).i(f2cVar)) || (i & 6) == 4;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (z || objO0 == o12.a) {
            objO0 = d6e.y(sq3Var);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        Object objC = f2cVar.c();
        w58 w58Var = f2cVar.d;
        if (objC == w58Var.getValue() && f2cVar.c() == dq3.b) {
            if (f2cVar.g()) {
                yb7Var.setValue(sq3Var);
            } else {
                yb7Var.setValue(sq3.b);
            }
        } else if (w58Var.getValue() != dq3.c) {
            yb7Var.setValue(((sq3) yb7Var.getValue()).a(sq3Var));
        }
        return (sq3) yb7Var.getValue();
    }

    public static final hu3 z(f2c f2cVar, hu3 hu3Var, q12 q12Var, int i) {
        tsa tsaVar;
        zd1 zd1Var;
        boolean z = (((i & 14) ^ 6) > 4 && ((sk4) q12Var).i(f2cVar)) || (i & 6) == 4;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (z || objO0 == wq1Var) {
            objO0 = d6e.y(hu3Var);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        Object objC = f2cVar.c();
        w58 w58Var = f2cVar.d;
        Object value = w58Var.getValue();
        dq3 dq3Var = dq3.b;
        if (objC == value && f2cVar.c() == dq3Var) {
            sk4Var.E0(-505142498);
            sk4Var.D();
            if (f2cVar.g()) {
                yb7Var.setValue(hu3Var);
            } else {
                yb7Var.setValue(hu3.b);
            }
        } else if (w58Var.getValue() != dq3Var) {
            sk4Var.E0(-504838512);
            yv3 yv3Var = ((hu3) yb7Var.getValue()).a.a;
            yv3 yv3Var2 = yv3Var != null ? new yv3(1.0f, yv3Var.b) : null;
            u2a u2aVar = ((hu3) yb7Var.getValue()).a.d;
            u2a u2aVar2 = u2aVar != null ? new u2a(1.0f, u2aVar.b, u2aVar.c) : null;
            tsa tsaVar2 = ((hu3) yb7Var.getValue()).a.b;
            if (tsaVar2 == null) {
                sk4Var.E0(-504119809);
                sk4Var.D();
                tsaVar = null;
            } else {
                sk4Var.E0(-708998590);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = tw.W;
                    sk4Var.Q0(objO1);
                }
                tsa tsaVar3 = new tsa(tsaVar2.b, (zh4) objO1);
                sk4Var.D();
                tsaVar = tsaVar3;
            }
            zd1 zd1Var2 = ((hu3) yb7Var.getValue()).a.c;
            if (zd1Var2 == null) {
                sk4Var.E0(-504024174);
                sk4Var.D();
                zd1Var = null;
            } else {
                sk4Var.E0(-708995505);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = tw.X;
                    sk4Var.Q0(objO2);
                }
                zd1 zd1Var3 = new zd1(zd1Var2.a, zd1Var2.c, (zh4) objO2, zd1Var2.d);
                sk4Var.D();
                zd1Var = zd1Var3;
            }
            g2c g2cVar = ((hu3) yb7Var.getValue()).a;
            yb7Var.setValue(new hu3(new g2c(yv3Var2, tsaVar, zd1Var, u2aVar2, (LinkedHashMap) null, 96)).a(hu3Var));
            sk4Var.D();
        } else {
            sk4Var.E0(-503833306);
            sk4Var.D();
        }
        return (hu3) yb7Var.getValue();
    }
}
