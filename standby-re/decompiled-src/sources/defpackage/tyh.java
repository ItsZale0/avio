package defpackage;

import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tyh {
    public static m85 a;

    public static final void a(dq9 dq9Var, xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1671487782);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(dq9Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            g(qk5.h0(R.string.restore_order_failure_title, sk4Var), x5e.K(1959196426, new bb6(dq9Var, xh4Var2, xh4Var, (byte) 20), sk4Var), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b91((byte) 5, i, dq9Var, xh4Var, xh4Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0087  */
    /* JADX WARN: Code duplicated, block: B:45:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0107  */
    /* JADX WARN: Code duplicated, block: B:63:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x0160  */
    /* JADX WARN: Code duplicated, block: B:67:0x0166  */
    /* JADX WARN: Code duplicated, block: B:70:0x0174  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void b(final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, k47 k47Var, rq9 rq9Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z;
        sk4 sk4Var;
        final rq9 rq9Var2;
        final k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        ikc ikcVarA;
        rq9 rq9Var3;
        int i5;
        k47 k47Var5;
        boolean zK;
        Object objO0;
        boolean zK2;
        Object objO1;
        boolean zK3;
        Object objO2;
        rq9 rq9Var4;
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2001007974);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | (sk4Var2.k(xh4Var2) ? 32 : 16) | (sk4Var2.k(xh4Var3) ? 256 : 128) | (sk4Var2.k(xh4Var4) ? 2048 : 1024);
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & 24576) == 0) {
                k47Var2 = k47Var;
                i6 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
            }
            i4 = i6 | 65536;
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i4 & 1, z)) {
                sk4Var2.y0();
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if (i7 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    ikcVarA = kj6.a(sk4Var2);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    } else {
                        rq9Var3 = (rq9) wl7.M(uj9.a.b(rq9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                        i5 = i4 & (-458753);
                        k47Var5 = k47Var4;
                    }
                } else {
                    sk4Var2.w0();
                    i5 = i4 & (-458753);
                    k47Var5 = k47Var2;
                    rq9Var3 = rq9Var;
                }
                sk4Var2.y();
                zK = sk4Var2.k(rq9Var3);
                objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (zK || objO0 == wq1Var) {
                    objO0 = new um(rq9Var3, null, (byte) 19);
                    sk4Var2.Q0(objO0);
                }
                aq2.f(sk4Var2, (ni4) objO0, u8c.a);
                pq9 pq9Var = (pq9) fu6.u(rq9Var3.H, sk4Var2).getValue();
                zK2 = sk4Var2.k(rq9Var3);
                objO1 = sk4Var2.o0();
                if (zK2 || objO1 == wq1Var) {
                    objO1 = new jc8(1, rq9Var3, rq9.class, "submit", "submit(Ljava/lang/String;)V", 0, (byte) 11);
                    sk4Var2.Q0(objO1);
                }
                zh4 zh4Var = (zh4) ((pu5) objO1);
                zK3 = sk4Var2.k(rq9Var3);
                objO2 = sk4Var2.o0();
                if (!zK3 || objO2 == wq1Var) {
                    rq9Var4 = rq9Var3;
                    objO2 = new yn1(0, rq9Var4, rq9.class, "retry", "retry()V", 0, (byte) 18);
                    sk4Var2.Q0(objO2);
                } else {
                    rq9Var4 = rq9Var3;
                }
                sk4Var = sk4Var2;
                c(pq9Var, zh4Var, (xh4) ((pu5) objO2), xh4Var, xh4Var2, xh4Var3, xh4Var4, k47Var5, sk4Var, (i5 << 9) & 33553408);
                k47Var3 = k47Var5;
                rq9Var2 = rq9Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                rq9Var2 = rq9Var;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zp9
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tyh.b(xh4Var, xh4Var2, xh4Var3, xh4Var4, k47Var3, rq9Var2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i6 |= 24576;
        k47Var2 = k47Var;
        i4 = i6 | 65536;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i4 & 1, z)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    rq9Var3 = (rq9) wl7.M(uj9.a.b(rq9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                    i5 = i4 & (-458753);
                    k47Var5 = k47Var4;
                }
            } else {
                if (i7 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                ikcVarA = kj6.a(sk4Var2);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    rq9Var3 = (rq9) wl7.M(uj9.a.b(rq9.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
                    i5 = i4 & (-458753);
                    k47Var5 = k47Var4;
                }
            }
            sk4Var2.y();
            zK = sk4Var2.k(rq9Var3);
            objO0 = sk4Var2.o0();
            wq1 wq1Var2 = o12.a;
            if (zK) {
                objO0 = new um(rq9Var3, null, (byte) 19);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new um(rq9Var3, null, (byte) 19);
                sk4Var2.Q0(objO0);
            }
            aq2.f(sk4Var2, (ni4) objO0, u8c.a);
            pq9 pq9Var2 = (pq9) fu6.u(rq9Var3.H, sk4Var2).getValue();
            zK2 = sk4Var2.k(rq9Var3);
            objO1 = sk4Var2.o0();
            if (zK2) {
                objO1 = new jc8(1, rq9Var3, rq9.class, "submit", "submit(Ljava/lang/String;)V", 0, (byte) 11);
                sk4Var2.Q0(objO1);
            } else {
                objO1 = new jc8(1, rq9Var3, rq9.class, "submit", "submit(Ljava/lang/String;)V", 0, (byte) 11);
                sk4Var2.Q0(objO1);
            }
            zh4 zh4Var2 = (zh4) ((pu5) objO1);
            zK3 = sk4Var2.k(rq9Var3);
            objO2 = sk4Var2.o0();
            if (zK3) {
                rq9Var4 = rq9Var3;
                objO2 = new yn1(0, rq9Var4, rq9.class, "retry", "retry()V", 0, (byte) 18);
                sk4Var2.Q0(objO2);
            } else {
                rq9Var4 = rq9Var3;
                objO2 = new yn1(0, rq9Var4, rq9.class, "retry", "retry()V", 0, (byte) 18);
                sk4Var2.Q0(objO2);
            }
            sk4Var = sk4Var2;
            c(pq9Var2, zh4Var2, (xh4) ((pu5) objO2), xh4Var, xh4Var2, xh4Var3, xh4Var4, k47Var5, sk4Var, (i5 << 9) & 33553408);
            k47Var3 = k47Var5;
            rq9Var2 = rq9Var4;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            rq9Var2 = rq9Var;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: zp9
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tyh.b(xh4Var, xh4Var2, xh4Var3, xh4Var4, k47Var3, rq9Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(pq9 pq9Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        pq9Var.getClass();
        zh4Var.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        xh4Var4.getClass();
        xh4Var5.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1738270322);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(pq9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.k(xh4Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var5) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objO0 = sk4Var2.o0();
            byte b = 18;
            if (objO0 == o12.a) {
                objO0 = new cw8(b);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            zq4.b(pq9Var, k47Var, (zh4) objO0, null, "restore-order-step", null, x5e.K(-562557431, new vh3(xh4Var2, xh4Var4, zh4Var, xh4Var5, xh4Var, xh4Var3, (byte) 2), sk4Var2), sk4Var, (i2 & 14) | 1597824 | ((i2 >> 18) & 112), 40);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bq9(pq9Var, zh4Var, xh4Var, xh4Var2, xh4Var3, xh4Var4, xh4Var5, k47Var, i);
        }
    }

    public static final void d(final boolean z, final zh4 zh4Var, final xh4 xh4Var, q12 q12Var, final int i) {
        int i2;
        zh4Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(174855515);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new c49((byte) 7);
                sk4Var.Q0(objO0);
            }
            g(qk5.h0(R.string.restore_order_title, sk4Var), x5e.K(1337786763, new la(z, (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48), zh4Var, xh4Var), sk4Var), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: aq9
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    tyh.d(z, zh4Var, xh4Var, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void e(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1257730548);
        if (sk4Var.t0(i & 1, i != 0)) {
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 0.0f, 48.0f, 1);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new cw8((byte) 19);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarI, false, (zh4) objO0);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bz8.a(xra.p(h47Var, 48.0f), 0L, 0.0f, 0L, 0, 0.0f, sk4Var, 6, 62);
            apb.b(qk5.h0(R.string.restore_order_verifying, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, (byte) 12);
        }
    }

    public static final void f(xh4 xh4Var, xh4 xh4Var2, q12 q12Var, int i) {
        int i2;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(477477932);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 32 : 16;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            g(qk5.h0(R.string.restore_order_title, sk4Var), x5e.K(-752802308, new um4(xh4Var, xh4Var2, b), sk4Var), sk4Var, 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cq9(xh4Var, xh4Var2, i, b2);
        }
    }

    public static final void g(String str, gz1 gz1Var, q12 q12Var, int i) {
        gz1 gz1Var2;
        byte b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-853788407);
        int i2 = i | (sk4Var.i(str) ? 4 : 2);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), true);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(str, null, ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).f, sk4Var, i2 & 14, 0, 131066);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 12.0f));
            gz1Var2 = gz1Var;
            gz1Var2.invoke(sk4Var, 6);
            b = 1;
            sk4Var.x(true);
        } else {
            gz1Var2 = gz1Var;
            b = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nc(str, gz1Var2, i, b);
        }
    }

    public static final void h(xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        byte b;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1596817251);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new cw8((byte) 17);
                sk4Var.Q0(objO0);
            }
            k47 k47VarB = lca.b(k47VarG, false, (zh4) objO0);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarB);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m85 m85VarC = xie.c;
            if (m85VarC == null) {
                l85 l85Var = new l85("Outlined.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68VarF = dh2.f(12.0f, 2.0f);
                p68VarF.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                p68VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
                p68VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
                p68VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
                p68VarF.b();
                p68VarF.j(12.0f, 20.0f);
                p68VarF.d(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                p68VarF.m(3.59f, -8.0f, 8.0f, -8.0f);
                p68VarF.m(8.0f, 3.59f, 8.0f, 8.0f);
                p68VarF.m(-3.59f, 8.0f, -8.0f, 8.0f);
                eg5.o(p68VarF, 16.59f, 7.58f, 10.0f, 14.17f);
                p68VarF.i(-2.59f, -2.58f);
                p68VarF.h(6.0f, 13.0f);
                dh2.C(p68VarF, 4.0f, 4.0f, 8.0f, -8.0f);
                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                xie.c = m85VarC;
            }
            jl3 jl3Var = gt1.a;
            h55.a(m85VarC, null, xra.p(h47Var, 48.0f), ((et1) sk4Var.o(jl3Var)).a, sk4Var, 432, 0);
            String strI = k98.i(16.0f, R.string.restore_order_success_title, sk4Var, sk4Var, h47Var);
            jl3 jl3Var2 = i7c.a;
            apb.b(strI, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).f, sk4Var, 0, 0, 131066);
            apb.b(k98.i(8.0f, R.string.restore_order_success_body, sk4Var, sk4Var, h47Var), null, ((et1) sk4Var.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).k, sk4Var, 0, 0, 131066);
            b = 1;
            yq4.c(xh4Var, k98.g(h47Var, 24.0f, sk4Var, h47Var, 1.0f), false, null, null, null, null, null, moh.h, sk4Var, (i2 & 14) | 805306416, 508);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            b = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new aa5(xh4Var, i, b);
        }
    }

    public static void i() {
        tl6 tl6Var = tl6.d;
    }

    public static final Integer j(q40 q40Var) {
        q40Var.getClass();
        int iOrdinal = q40Var.ordinal();
        if (iOrdinal == 0) {
            return 2131230985;
        }
        if (iOrdinal == 1) {
            return 2131230986;
        }
        if (iOrdinal == 28) {
            return 2131230940;
        }
        if (iOrdinal == 29) {
            return 2131230950;
        }
        if (iOrdinal == 70) {
            return 2131230964;
        }
        if (iOrdinal == 71) {
            return 2131230948;
        }
        if (iOrdinal == 73) {
            return 2131230942;
        }
        if (iOrdinal == 74) {
            return 2131230946;
        }
        if (iOrdinal == 80) {
            return 2131230961;
        }
        if (iOrdinal == 81) {
            return 2131230966;
        }
        if (iOrdinal == 94) {
            return 2131230947;
        }
        if (iOrdinal == 95) {
            return 2131230945;
        }
        switch (iOrdinal) {
            case 4:
                return 2131230949;
            case 8:
                return 2131230955;
            case 11:
                return 2131230954;
            case 18:
                return 2131230957;
            case 20:
                return 2131230944;
            case 23:
                return 2131230941;
            case 31:
                return 2131230944;
            case 34:
                return 2131230987;
            case 51:
                return 2131230963;
            case 57:
                return 2131230988;
            case 68:
                return 2131230958;
            case 78:
                return 2131230953;
            case 83:
                return 2131230960;
            default:
                switch (iOrdinal) {
                    case 45:
                        return 2131230962;
                    case 46:
                        return 2131230959;
                    case 47:
                        return 2131230952;
                    case 48:
                        return 2131230943;
                    case 49:
                        return 2131230965;
                    default:
                        switch (iOrdinal) {
                            case 53:
                                return 2131230957;
                            case 54:
                                return 2131230951;
                            case 55:
                                return 2131230956;
                            default:
                                return null;
                        }
                }
        }
    }

    public static final k47 k(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new ea4(zh4Var));
    }

    public static final xsc l(jg3 jg3Var, ek3 ek3Var) {
        jg3Var.getClass();
        ek3Var.getClass();
        int iOrdinal = ek3Var.ordinal();
        if (iOrdinal == 0) {
            return jg3Var.a;
        }
        if (iOrdinal == 1) {
            return jg3Var.b;
        }
        if (iOrdinal == 2) {
            return jg3Var.c;
        }
        if (iOrdinal == 3) {
            return jg3Var.d;
        }
        fh2.d();
        return null;
    }

    public static final jg3 m(jg3 jg3Var, ek3 ek3Var, xsc xscVar) {
        ek3Var.getClass();
        int iOrdinal = ek3Var.ordinal();
        if (iOrdinal == 0) {
            return jg3.a(jg3Var, xscVar, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, false, 2097150);
        }
        if (iOrdinal == 1) {
            return jg3.a(jg3Var, null, xscVar, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, false, 2097149);
        }
        if (iOrdinal == 2) {
            return jg3.a(jg3Var, null, null, xscVar, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, false, 2097147);
        }
        if (iOrdinal == 3) {
            return jg3.a(jg3Var, null, null, null, xscVar, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, null, 0.0f, 0.0f, false, false, null, false, 2097143);
        }
        fh2.d();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static final s4h n(r6h r6hVar) throws b1h {
        try {
            c6h c6hVarK = r6hVar.k();
            if (c6hVarK == null) {
                throw new b1h("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = c6hVarK.b;
                byte b2 = c6hVarK.a;
                ?? r6 = 0;
                if (b2 == -128) {
                    long jA = r6hVar.a();
                    if (jA > 1000) {
                        throw new b1h("Parser being asked to read a large CBOR array");
                    }
                    o(b, jA);
                    s4h[] s4hVarArr = new s4h[(int) jA];
                    while (((long) r6) < jA) {
                        s4hVarArr[r6] = n(r6hVar);
                        r6++;
                    }
                    return new czg(ste.w(s4hVarArr));
                }
                byte b3 = 7;
                if (b2 != -96) {
                    if (b2 == -64) {
                        throw new b1h("Tags are currently unsupported");
                    }
                    if (b2 == -32) {
                        return new ozg(r6hVar.l());
                    }
                    if (b2 == 0 || b2 == 32) {
                        long jE = r6hVar.e();
                        o(b, jE > 0 ? jE : ~jE);
                        return new q1h(jE);
                    }
                    if (b2 == 64) {
                        r6hVar.J((byte) 64);
                        byte[] bArrL = r6hVar.L();
                        int length = bArrL.length;
                        o(b, length);
                        return new i0h(mpg.r(bArrL, length));
                    }
                    if (b2 != 96) {
                        throw new b1h("Unidentifiable major type: " + ((b2 >> 5) & 7));
                    }
                    r6hVar.J((byte) 96);
                    String str = new String(r6hVar.L(), StandardCharsets.UTF_8);
                    o(b, str.length());
                    return new g3h(str);
                }
                long jF = r6hVar.f();
                if (jF > 1000) {
                    throw new b1h("Parser being asked to read a large CBOR map");
                }
                o(b, jF);
                int i = (int) jF;
                wgf[] wgfVarArr = new wgf[i];
                s4h s4hVar = null;
                int i2 = 0;
                while (i2 < jF) {
                    s4h s4hVarN = n(r6hVar);
                    if (s4hVar != null && s4hVarN.compareTo(s4hVar) <= 0) {
                        throw new rr1("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + s4hVar.toString() + "\nCurrent key: " + s4hVarN.toString());
                    }
                    wgfVarArr[i2] = new wgf(s4hVarN, n(r6hVar), r6, b3);
                    i2++;
                    s4hVar = s4hVarN;
                }
                TreeMap treeMap = new TreeMap();
                for (int i3 = 0; i3 < i; i3++) {
                    wgf wgfVar = wgfVarArr[i3];
                    if (treeMap.containsKey((s4h) wgfVar.b)) {
                        throw new rr1("Attempted to add duplicate key to canonical CBOR Map.");
                    }
                    treeMap.put((s4h) wgfVar.b, (s4h) wgfVar.c);
                }
                return new q2h(gze.b(treeMap));
            } catch (IOException | RuntimeException e) {
                throw new b1h(e);
            }
        } catch (IOException e2) {
            throw new b1h(e2);
        }
    }

    public static final void o(byte b, long j) throws rr1 {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new rr1(dh2.i(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new rr1(dh2.i(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new rr1(dh2.i(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new rr1(dh2.i(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }
}
