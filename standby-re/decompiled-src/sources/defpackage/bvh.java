package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bvh {
    public static final gz1 a = new gz1(-1721560864, false, new n02(22));

    public static final void a(jk jkVar, k47 k47Var, q12 q12Var, int i) {
        jk jkVar2;
        jkVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1296131369);
        int i2 = (sk4Var.g(jkVar.ordinal()) ? 4 : 2) | i | 48;
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            jkVar2 = jkVar;
            hk hkVar = new hk(null, 10, 9, 24, null, jkVar2, 3908);
            k47Var = h47.b;
            b(k47Var, hkVar, sk4Var, 6);
        } else {
            jkVar2 = jkVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new pj(jkVar2, k47Var, i, b);
        }
    }

    public static final void b(k47 k47Var, hk hkVar, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1240197481);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(hkVar) ? 32 : 16;
        }
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47Var2 = k47Var;
            ggi.a(k47Var2, wq1.f, false, x5e.K(-1977854079, new dk(hkVar, hvh.n(hkVar.g, sk4Var), b), sk4Var), sk4Var, (i2 & 14) | 3120, 4);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek(k47Var2, hkVar, i, b);
        }
    }

    public static final void c(int i, qk qkVar, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        qk qkVar2;
        int i2;
        qk qkVar3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-136230894);
        int i3 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        byte b = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-897);
                    qkVar3 = (qk) wl7.M(uj9.a.b(qk.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                qkVar3 = qkVar;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(qkVar3.M, sk4Var);
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            boolean zK = sk4Var.k(qkVar3);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new cj(qkVar3, b);
                sk4Var.Q0(objO0);
            }
            aq2.b(qkVar3, (zh4) objO0, sk4Var);
            hk hkVar = (hk) yb7VarU.getValue();
            if (hkVar == null) {
                sk4Var.E0(289978184);
                sk4Var.x(false);
            } else {
                sk4Var.E0(289978185);
                k47 k47VarI = t21.I(k47Var, 0.0f, 24.0f, 1);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
                b(xra.e(h47.b, 1.0f), hkVar, sk4Var, 6);
                hvh.b(hkVar, qkVar3, zBooleanValue, z, false, true, false, false, xh4Var, sk4Var, 221248 | ((i2 << 9) & 7168) | ((i2 << 15) & 234881024), 192);
                sk4Var.x(true);
                sk4Var.x(false);
            }
            qkVar2 = qkVar3;
        } else {
            sk4Var.w0();
            qkVar2 = qkVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(z, k47Var, (akc) qkVar2, xh4Var, i, (byte) 1);
        }
    }

    public static final void d(long j, float f, jk jkVar, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1853470180);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(jkVar.ordinal()) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                ij ijVar = new ij(f, j, jkVar, (byte) 1);
                sk4Var.Q0(ijVar);
                objO0 = ijVar;
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jj(j, f, jkVar, i, (byte) 1);
        }
    }

    public static final void e(final long j, final float f, final jk jkVar, final am4 am4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1651359912);
        int i2 = (sk4Var.h(j) ? 4 : 2) | i | (sk4Var.f(f) ? 32 : 16) | (sk4Var.g(jkVar.ordinal()) ? 256 : 128) | (sk4Var.g(am4Var.ordinal()) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            final float fQ0 = ((a23) sk4Var.o(z22.h)).q0(50.0f) / 2.0f;
            qq.f(z22.n.a(d36.a), x5e.K(-1117174808, new ni4() { // from class: fk
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        h47 h47Var = h47.b;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(a46.u0);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, az4.f, iw6VarC);
                        sa5.a0(sk4Var2, az4.e, m98VarQ);
                        sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var2);
                        sa5.a0(sk4Var2, az4.d, k47VarA0);
                        sk4Var2.E0(1728456650);
                        for (final int i3 = 1; i3 < 13; i3++) {
                            String strValueOf = String.valueOf(i3);
                            k47 k47VarP = xra.p(h47Var, 50.0f);
                            boolean zG = sk4Var2.g(i3) | sk4Var2.e(0.5235987755982988d);
                            final float f2 = f;
                            boolean zF = zG | sk4Var2.f(f2);
                            final long j2 = j;
                            boolean zH = zF | sk4Var2.h(j2);
                            final float f3 = fQ0;
                            boolean zF2 = zH | sk4Var2.f(f3);
                            Object objO0 = sk4Var2.o0();
                            if (zF2 || objO0 == o12.a) {
                                zh4 zh4Var = new zh4() { // from class: ck
                                    @Override // defpackage.zh4
                                    public final Object invoke(Object obj3) {
                                        ((a23) obj3).getClass();
                                        double d = 1.5707963267948966d - (((double) i3) * 0.5235987755982988d);
                                        float f4 = f2 * 0.8f;
                                        long j3 = j2;
                                        double d2 = f4;
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) + ((float) (Math.cos(d) * d2));
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - ((float) (Math.sin(d) * d2));
                                        float f5 = f3;
                                        return new jh5((((long) ((int) (fIntBitsToFloat - f5))) << 32) | (((long) ((int) (fIntBitsToFloat2 - f5))) & 4294967295L));
                                    }
                                };
                                sk4Var2.Q0(zh4Var);
                                objO0 = zh4Var;
                            }
                            k1i.a(strValueOf, p2i.g(k47VarP, (zh4) objO0), jkVar.e, null, null, null, 0L, 0L, 0L, null, null, 0L, wq1.f, 0, false, 0, 0, null, null, xpb.b((xpb) sk4Var2.o(apb.a), 0L, 0L, de4.M, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777179), 0.0f, sk4Var2, 0, 24576, 0, 14663672);
                        }
                        sk4Var2.x(false);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gk(j, f, jkVar, am4Var, i);
        }
    }

    public static final void f(boolean z, k47 k47Var, z13 z13Var, q12 q12Var, int i) {
        int i2;
        z13 z13Var2;
        z13 z13Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(632312697);
        if ((i & 48) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 32 : 16);
        } else {
            i2 = i;
        }
        int i3 = i2 | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                z13Var3 = (z13) wl7.M(uj9.a.b(z13.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                z13Var3 = z13Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(z13Var3.L, sk4Var);
            Object objO = sk4Var.o(hj6.a);
            boolean zK = sk4Var.k(z13Var3);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new um(z13Var3, null, (byte) 7);
                sk4Var.Q0(objO0);
            }
            aq2.f(sk4Var, (ni4) objO0, objO);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            avh.f((x13) yb7VarU.getValue(), xra.e(h47.b, 1.0f), false, z, sk4Var, 3120);
            t13.b.getClass();
            wa.e(ig2.a0(t13.c), x5e.K(487358310, new gc((akc) z13Var3, yb7VarU, (byte) 20), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var = sk4Var;
            sk4Var.x(true);
            z13Var2 = z13Var3;
        } else {
            sk4Var.w0();
            z13Var2 = z13Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu(z, k47Var, (akc) z13Var2, i, (byte) 1);
        }
    }

    public static final void g(mb9 mb9Var, boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, kc9 kc9Var, q12 q12Var, int i) {
        k47 k47Var2;
        kc9 kc9Var2;
        int i2;
        k47 k47Var3;
        kc9 kc9Var3;
        yt4 yt4Var;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1254844182);
        int i3 = i | (sk4Var.i(mb9Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | 90112;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh2 xh2VarF = w4i.f(ikcVarA);
                tt5 tt5VarB = uj9.a.b(kc9.class);
                dkc dkcVarC = ikcVarA instanceof qw4 ? ((qw4) ikcVarA).c() : az2.b;
                dkcVarC.getClass();
                xh2VarF.getClass();
                hkc hkcVarF = ikcVarA.f();
                hkcVarF.getClass();
                t0c t0cVar = new t0c(hkcVarF, dkcVarC, xh2VarF);
                String strD = tt5VarB.d();
                if (strD == null) {
                    fw7.y("Local and anonymous classes can not be ViewModels");
                    return;
                }
                kc9 kc9Var4 = (kc9) t0cVar.g(tt5VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strD));
                i2 = i3 & (-458753);
                k47Var3 = h47.b;
                kc9Var3 = kc9Var4;
            } else {
                sk4Var.w0();
                i2 = i3 & (-458753);
                k47Var3 = k47Var;
                kc9Var3 = kc9Var;
            }
            sk4Var.y();
            yb7 yb7VarU = fu6.u(kc9Var3.c, sk4Var);
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            yt4 yt4VarA = du4.a(sk4Var);
            jc9 jc9Var = (jc9) yb7VarU.getValue();
            boolean zK = ((i2 & 112) == 32) | ((i2 & 7168) == 2048) | sk4Var.k(kc9Var3) | sk4Var.k(he2Var) | sk4Var.k(yt4VarA) | sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                yt4Var = yt4VarA;
                tl tlVar = new tl(xh4Var, z, xh4Var2, kc9Var3, he2Var, yt4Var, context);
                sk4Var.Q0(tlVar);
                objO1 = tlVar;
            } else {
                yt4Var = yt4VarA;
            }
            int i4 = (i2 & 14) | ((i2 << 3) & 896);
            f26 f26Var = yt4.C;
            avh.r(mb9Var, jc9Var, z, (zh4) objO1, k47Var3, yt4Var, sk4Var, i4 | 286720, 0);
            k47Var2 = k47Var3;
            kc9Var2 = kc9Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            kc9Var2 = kc9Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ba((byte) 6, i, (Object) mb9Var, (Object) xh4Var, (Object) xh4Var2, (Object) k47Var2, (Object) kc9Var2, z);
        }
    }

    public static final Object h(fub fubVar, ni4 ni4Var) {
        jwe.U(fubVar, new ga3(ve1.C(fubVar.e.getContext()).a(fubVar.f, fubVar, fubVar.d)));
        return aq2.q0(fubVar, false, fubVar, ni4Var);
    }

    public static final int i(d96 d96Var) {
        List list = d96Var.l;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((e96) list.get(i2)).p;
        }
        return (i / list.size()) + d96Var.r;
    }

    public static final Object j(long j, ni4 ni4Var, yc2 yc2Var) {
        if (j > 0) {
            return h(new fub(j, yc2Var), ni4Var);
        }
        throw new eub("Timed out immediately", null);
    }

    public static final Object k(long j, c79 c79Var, a79 a79Var) {
        return j(ve1.W(j), c79Var, a79Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(long j, ni4 ni4Var, xc2 xc2Var) {
        gub gubVar;
        hi9 hi9Var;
        if (xc2Var instanceof gub) {
            gubVar = (gub) xc2Var;
            int i = gubVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                gubVar.c = i - Integer.MIN_VALUE;
            } else {
                gubVar = new gub(xc2Var);
            }
        } else {
            gubVar = new gub(xc2Var);
        }
        Object obj = gubVar.b;
        int i2 = gubVar.c;
        if (i2 == 0) {
            cdc.y0(obj);
            if (j > 0) {
                hi9 hi9Var2 = new hi9();
                try {
                    gubVar.a = hi9Var2;
                    gubVar.c = 1;
                    fub fubVar = new fub(j, gubVar);
                    hi9Var2.a = fubVar;
                    Object objH = h(fubVar, ni4Var);
                    ie2 ie2Var = ie2.a;
                    return objH == ie2Var ? ie2Var : objH;
                } catch (eub e) {
                    e = e;
                    hi9Var = hi9Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        hi9Var = gubVar.a;
        try {
            cdc.y0(obj);
            return obj;
        } catch (eub e2) {
            e = e2;
        }
        if (e.a != hi9Var.a) {
            throw e;
        }
        return null;
    }

    public static final Object m(long j, ni4 ni4Var, xc2 xc2Var) {
        return l(ve1.W(j), ni4Var, xc2Var);
    }

    public static boolean n(String str) {
        return str == null || str.isEmpty();
    }
}
