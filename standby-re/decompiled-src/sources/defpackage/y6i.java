package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y6i {
    public static final ft1 a;
    public static final ft1 b;
    public static final float c;
    public static final ft1 d;
    public static final float e;
    public static final ft1 f;
    public static final float g;
    public static final ft1 h;
    public static final float i;
    public static final tla j;
    public static final float k;
    public static final ft1 l;
    public static final float m;
    public static final float n;
    public static m85 o;

    static {
        ft1 ft1Var = ft1.M;
        a = ft1Var;
        ft1 ft1Var2 = ft1.H;
        b = ft1Var2;
        c = 0.38f;
        d = ft1Var2;
        e = 0.38f;
        f = ft1Var2;
        g = 0.12f;
        h = ft1Var;
        i = 44.0f;
        j = tla.e;
        k = 4.0f;
        l = ft1.Q;
        m = 16.0f;
        n = 4.0f;
    }

    public static final void a(k47 k47Var, boolean z, boolean z2, yg7 yg7Var, xh4 xh4Var, q12 q12Var, int i2, int i3) {
        k47 k47Var2;
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        boolean z5;
        boolean z6;
        yg7 yg7Var2;
        boolean zA;
        boolean z7;
        int i6;
        boolean z8;
        yg7 yg7Var3;
        i95 i95VarA0;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(807578096);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i4 = i2 | 6;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = (sk4Var.i(k47Var2) ? 4 : 2) | i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i5 = i4 | 48;
            z3 = z;
        } else {
            z3 = z;
            i5 = i4 | (sk4Var.j(z3) ? 32 : 16);
        }
        if ((i2 & 384) == 0) {
            if ((i3 & 4) == 0) {
                z4 = z2;
                int i9 = sk4Var.j(z4) ? 256 : 128;
                i5 |= i9;
            } else {
                z4 = z2;
            }
            i5 |= i9;
        } else {
            z4 = z2;
        }
        int i10 = i5 | 1024 | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i10 & 1, (i10 & 9363) != 9362)) {
            sk4Var.y0();
            int i11 = i2 & 1;
            h47 h47Var = h47.b;
            if (i11 == 0 || sk4Var.R()) {
                if (i7 != 0) {
                    k47Var2 = h47Var;
                }
                if (i8 != 0) {
                    z3 = false;
                }
                if ((i3 & 4) != 0) {
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i10 &= -897;
                } else {
                    zA = z4;
                }
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                yg7 yg7Var4 = (yg7) wl7.M(uj9.a.b(yg7.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                z7 = zA;
                i6 = i10 & (-7169);
                z8 = z3;
                yg7Var3 = yg7Var4;
            } else {
                sk4Var.w0();
                if ((i3 & 4) != 0) {
                    i10 &= -897;
                }
                i6 = i10 & (-7169);
                z8 = z3;
                z7 = z4;
                yg7Var3 = yg7Var;
            }
            sk4Var.y();
            vg7 vg7Var = (vg7) fu6.u(yg7Var3.d, sk4Var).getValue();
            if (vg7Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new sg7(k47Var2, z8, z7, yg7Var3, xh4Var, i2, i3, (byte) 0);
                    return;
                }
                return;
            }
            k47 k47Var3 = k47Var2;
            boolean z9 = z8;
            yg7 yg7Var5 = yg7Var3;
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var3);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            int i12 = i6 << 3;
            og7.b(vg7Var, (ztb) sk4Var.o(hj6.a), xra.e(h47Var, 1.0f), z7, sk4Var, (i12 & 7168) | 384, 0);
            boolean z10 = z7;
            if (z10) {
                bh7.b.getClass();
                i95VarA0 = ig2.a0(es1.L0(bh7.c));
            } else {
                bh7.b.getClass();
                i95VarA0 = bh7.c;
            }
            z5 = z9;
            wa.e(i95VarA0, x5e.K(-1086432541, new gv1((Object) vg7Var, (Object) yg7Var5, zBooleanValue, xh4Var, (byte) 4), sk4Var), z5, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, (i12 & 896) | 48, 0, 32760);
            sk4Var.x(true);
            z6 = z10;
            yg7Var2 = yg7Var5;
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
            z5 = z3;
            z6 = z4;
            yg7Var2 = yg7Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new sg7(k47Var2, z5, z6, yg7Var2, xh4Var, i2, i3, (byte) 1);
        }
    }

    public static final void b(int i2, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(41565142);
        if (sk4Var.t0(i2 & 1, i2 != 0)) {
            gqb.a(false, false, lvh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i2, (byte) 25);
        }
    }

    public static final void c(tmc tmcVar, roc rocVar, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        tmcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-547282706);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(tmcVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(rocVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            ggi.a(k47Var, null, false, x5e.K(-1939800764, new znc(tmcVar, rocVar, b2), sk4Var), sk4Var, ((i3 >> 6) & 14) | 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) tmcVar, (Object) rocVar, k47Var, i2, (byte) 18);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(m8a m8aVar, float f2, sz3 sz3Var, yc2 yc2Var) {
        j7a j7aVar;
        ei9 ei9Var;
        if (yc2Var instanceof j7a) {
            j7aVar = (j7a) yc2Var;
            int i2 = j7aVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                j7aVar.c = i2 - Integer.MIN_VALUE;
            } else {
                j7aVar = new j7a(yc2Var);
            }
        } else {
            j7aVar = new j7a(yc2Var);
        }
        Object obj = j7aVar.b;
        int i3 = j7aVar.c;
        if (i3 == 0) {
            cdc.y0(obj);
            ei9 ei9Var2 = new ei9();
            ni4 k7aVar = new k7a(f2, sz3Var, ei9Var2, null);
            j7aVar.a = ei9Var2;
            j7aVar.c = 1;
            Object objC = m8aVar.c(ec7.a, k7aVar, j7aVar);
            Object obj2 = ie2.a;
            if (objC == obj2) {
                return obj2;
            }
            ei9Var = ei9Var2;
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei9Var = j7aVar.a;
            cdc.y0(obj);
        }
        return new Float(ei9Var.a);
    }

    public static final d64 e(d64 d64Var, long j2) {
        if (j2 >= 0) {
            return j2 == 0 ? d64Var : new h64(new k64(new fr((byte) 3, j2), d64Var, null), (byte) 0);
        }
        fw7.y("Debounce timeout should not be negative");
        return null;
    }

    public static final d64 f(d64 d64Var, long j2) {
        return e(d64Var, ve1.W(j2));
    }

    public static final m85 g() {
        m85 m85Var = o;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(10.67f, 21.0f, 10.67f, 21.0f);
        p68VarJ.d(-0.35f, 0.0f, -0.62f, -0.31f, -0.57f, -0.66f);
        p68VarJ.h(11.0f, 14.0f);
        p68VarJ.f(7.5f);
        p68VarJ.d(-0.88f, 0.0f, -0.33f, -0.75f, -0.31f, -0.78f);
        p68VarJ.d(1.26f, -2.23f, 3.15f, -5.53f, 5.65f, -9.93f);
        p68VarJ.d(0.1f, -0.18f, 0.3f, -0.29f, 0.5f, -0.29f);
        p68VarJ.g(0.0f);
        p68VarJ.d(0.35f, 0.0f, 0.62f, 0.31f, 0.57f, 0.66f);
        p68VarJ.h(13.01f, 10.0f);
        p68VarJ.g(3.51f);
        p68VarJ.d(0.4f, 0.0f, 0.62f, 0.19f, 0.4f, 0.66f);
        p68VarJ.d(-3.29f, 5.74f, -5.2f, 9.09f, -5.75f, 10.05f);
        p68VarJ.c(11.07f, 20.89f, 10.88f, 21.0f, 10.67f, 21.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        o = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(m8a m8aVar, float f2, yc2 yc2Var) {
        l7a l7aVar;
        ei9 ei9Var;
        if (yc2Var instanceof l7a) {
            l7aVar = (l7a) yc2Var;
            int i2 = l7aVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l7aVar.c = i2 - Integer.MIN_VALUE;
            } else {
                l7aVar = new l7a(yc2Var);
            }
        } else {
            l7aVar = new l7a(yc2Var);
        }
        Object obj = l7aVar.b;
        int i3 = l7aVar.c;
        if (i3 == 0) {
            cdc.y0(obj);
            ei9 ei9Var2 = new ei9();
            ni4 m7aVar = new m7a(ei9Var2, f2, null);
            l7aVar.a = ei9Var2;
            l7aVar.c = 1;
            Object objC = m8aVar.c(ec7.a, m7aVar, l7aVar);
            Object obj2 = ie2.a;
            if (objC == obj2) {
                return obj2;
            }
            ei9Var = ei9Var2;
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei9Var = l7aVar.a;
            cdc.y0(obj);
        }
        return new Float(ei9Var.a);
    }
}
