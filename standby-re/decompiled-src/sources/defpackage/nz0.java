package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nz0 {
    public static final q3 a = new q3(0);
    public static final tla b = tla.J;
    public static final ft1 c;
    public static final float d;
    public static final float e;
    public static final ft1 f;
    public static final float g;
    public static final ft1 h;
    public static final float i;
    public static final ft1 j;
    public static final h7c k;
    public static final ft1 l;
    public static final float m;
    public static final ft1 n;

    static {
        ft1 ft1Var = ft1.H;
        c = ft1Var;
        d = 0.38f;
        e = 8.0f;
        f = ft1Var;
        g = 0.12f;
        h = ft1.L;
        i = 1.0f;
        j = ft1.I;
        k = h7c.H;
        l = ft1Var;
        m = 0.38f;
        n = ft1.M;
    }

    public static final void a(final rc5 rc5Var, final fba fbaVar, final xpb xpbVar, final boolean z, final k47 k47Var, q12 q12Var, final int i2) {
        k47 k47Var2;
        sk4 sk4Var;
        rc5Var.getClass();
        fbaVar.getClass();
        xpbVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(216536240);
        byte b2 = 2;
        int i3 = (sk4Var2.i(rc5Var) ? 4 : 2) | i2 | (sk4Var2.g(fbaVar.ordinal()) ? 32 : 16) | (sk4Var2.i(xpbVar) ? 256 : 128) | (sk4Var2.j(z) ? 2048 : 1024);
        if ((i2 & 24576) == 0) {
            k47Var2 = k47Var;
            i3 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
        } else {
            k47Var2 = k47Var;
        }
        final byte b3 = 0;
        final byte b4 = 1;
        if (sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            nv0 nv0Var = wq1.M;
            qd0 qd0Var = new qd0(16.0f, false, new v7(nv0Var, b2));
            mv0 mv0Var = wq1.P;
            sk4Var = sk4Var2;
            ioh.a(k47Var2, z, new qd0(16.0f, true, new md0(mv0Var, b3)), nv0Var, qd0Var, mv0Var, x5e.K(6866028, new pi4() { // from class: maa
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b5 = b3;
                    u8c u8cVar = u8c.a;
                    fba fbaVar2 = fbaVar;
                    rc5 rc5Var2 = rc5Var;
                    switch (b5) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((ty9) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var3.w0();
                            } else {
                                k1i.a(wn7.m(hdd.k(rc5Var2.a), "/", hdd.k(rc5Var2.b)), null, fbaVar2.a, null, null, null, 0L, 0L, 0L, null, null, 0L, wq1.f, 0, false, 0, 0, new jlb(3), null, xpbVar, 0.0f, sk4Var3, 0, 24576, 0, 14139386);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var4.w0();
                            } else {
                                String strK = hdd.k(rc5Var2.a);
                                long j2 = fbaVar2.a;
                                ov0 ov0Var = wq1.f;
                                jlb jlbVar = new jlb(3);
                                xpb xpbVar2 = xpbVar;
                                k1i.a(strK, null, j2, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, jlbVar, null, xpbVar2, 0.0f, sk4Var4, 0, 24576, 0, 14139386);
                                k1i.a("/", xra.g(h47.b, 0.6f), fbaVar2.a, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, new jlb(3), null, xpbVar2, 0.0f, sk4Var4, 54, 24576, 0, 14139384);
                                k1i.a(hdd.k(rc5Var2.b), null, fbaVar2.a, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, new jlb(3), null, xpbVar2, 0.0f, sk4Var4, 0, 24576, 0, 14139386);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), x5e.K(-387040747, new pi4() { // from class: maa
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    fba fbaVar2 = fbaVar;
                    rc5 rc5Var2 = rc5Var;
                    switch (b5) {
                        case 0:
                            q12 q12Var2 = (q12) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((ty9) obj).getClass();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (!sk4Var3.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                                sk4Var3.w0();
                            } else {
                                k1i.a(wn7.m(hdd.k(rc5Var2.a), "/", hdd.k(rc5Var2.b)), null, fbaVar2.a, null, null, null, 0L, 0L, 0L, null, null, 0L, wq1.f, 0, false, 0, 0, new jlb(3), null, xpbVar, 0.0f, sk4Var3, 0, 24576, 0, 14139386);
                            }
                            break;
                        default:
                            q12 q12Var3 = (q12) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((st1) obj).getClass();
                            sk4 sk4Var4 = (sk4) q12Var3;
                            if (!sk4Var4.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                sk4Var4.w0();
                            } else {
                                String strK = hdd.k(rc5Var2.a);
                                long j2 = fbaVar2.a;
                                ov0 ov0Var = wq1.f;
                                jlb jlbVar = new jlb(3);
                                xpb xpbVar2 = xpbVar;
                                k1i.a(strK, null, j2, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, jlbVar, null, xpbVar2, 0.0f, sk4Var4, 0, 24576, 0, 14139386);
                                k1i.a("/", xra.g(h47.b, 0.6f), fbaVar2.a, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, new jlb(3), null, xpbVar2, 0.0f, sk4Var4, 54, 24576, 0, 14139384);
                                k1i.a(hdd.k(rc5Var2.b), null, fbaVar2.a, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, new jlb(3), null, xpbVar2, 0.0f, sk4Var4, 0, 24576, 0, 14139386);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var2), null, sk4Var, ((i3 >> 12) & 14) | 14380416 | ((i3 >> 6) & 112), 256);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: naa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nz0.a(rc5Var, fbaVar, xpbVar, z, k47Var, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(sc5 sc5Var, fba fbaVar, xpb xpbVar, boolean z, boolean z2, k47 k47Var, q12 q12Var, int i2) {
        sc5Var.getClass();
        fbaVar.getClass();
        xpbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1860048788);
        byte b2 = 2;
        int i3 = i2 | (sk4Var.i(sc5Var) ? 4 : 2) | (sk4Var.g(fbaVar.ordinal()) ? 32 : 16) | (sk4Var.i(xpbVar) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.j(z2) ? 16384 : 8192);
        if ((i2 & 196608) == 0) {
            i3 |= sk4Var.i(k47Var) ? 131072 : 65536;
        }
        byte b3 = 0;
        if (sk4Var.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            nv0 nv0Var = wq1.M;
            qd0 qd0Var = new qd0(16.0f, false, new v7(nv0Var, b2));
            mv0 mv0Var = wq1.P;
            ioh.a(k47Var, z2, new qd0(16.0f, true, new md0(mv0Var, b3)), nv0Var, qd0Var, mv0Var, null, null, x5e.K(-1220702974, new t40(sc5Var, fbaVar, xpbVar, z, z2), sk4Var), sk4Var, ((i3 >> 15) & 14) | 100887936 | ((i3 >> 9) & 112), 192);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gn1(sc5Var, fbaVar, xpbVar, z, z2, k47Var, i2);
        }
    }

    public static final void c(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1973597982);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            i05.p(new ib(true, "in 18 min", "Design review", "10:00", false, false, null, null, 0, 0, null, ig2.F(new cac(0, 24, "13:30", "Lunch", (String) null)), 4080), k47Var, null, null, false, sk4Var, 54, 28);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i2, (byte) 15);
        }
    }

    public static final void d(k47 k47Var, gl7 gl7Var, q12 q12Var, int i2) {
        gl7 gl7Var2;
        int i3;
        k47 k47Var2 = k47Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-328284523);
        int i4 = (sk4Var.i(k47Var2) ? 4 : 2) | i2 | 16;
        if (sk4Var.t0(i4 & 1, (i4 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i4 & (-113);
                    gl7Var2 = (gl7) wl7.M(uj9.a.b(gl7.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i3 = i4 & (-113);
                gl7Var2 = gl7Var;
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            e98 e98VarI = exh.i("android.permission.READ_CALENDAR", null, sk4Var, 2);
            yb7 yb7VarU = fu6.u(gl7Var2.e, sk4Var);
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            Object[] objArr = {Boolean.valueOf(vof.g(e98VarI.g())), Integer.valueOf(ztbVar.c), Integer.valueOf(ztbVar.d), Integer.valueOf(ffa.H(sk4Var))};
            boolean zK = sk4Var.k(gl7Var2) | sk4Var.i(e98VarI);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new w13((Object) gl7Var2, (Object) e98VarI, (byte) 28);
                sk4Var.Q0(objO0);
            }
            ve1.g(objArr, null, (zh4) objO0, sk4Var, 0);
            if (vof.g(e98VarI.g())) {
                sk4Var.E0(-282879933);
                ib ibVar = (ib) yb7VarU.getValue();
                boolean zK2 = sk4Var.k(context);
                Object objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    objO1 = new hv1(context, (byte) 14);
                    sk4Var.Q0(objO1);
                }
                i05.p(ibVar, k47Var2, null, (xh4) objO1, false, sk4Var, (i3 << 3) & 112, 20);
                sk4Var.x(false);
                k47Var2 = k47Var;
            } else {
                sk4Var.E0(-282530811);
                m85 m85VarC = s2i.a;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Outlined.Event", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68Var = new p68((byte) 0);
                    p68Var.j(19.0f, 4.0f);
                    p68Var.g(-1.0f);
                    p68Var.h(18.0f, 2.0f);
                    p68Var.g(-2.0f);
                    p68Var.p(2.0f);
                    p68Var.h(8.0f, 4.0f);
                    p68Var.h(8.0f, 2.0f);
                    p68Var.h(6.0f, 2.0f);
                    p68Var.p(2.0f);
                    p68Var.h(5.0f, 4.0f);
                    p68Var.d(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                    p68Var.h(3.0f, 20.0f);
                    p68Var.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    p68Var.g(14.0f);
                    p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    p68Var.h(21.0f, 6.0f);
                    p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    eg5.o(p68Var, 19.0f, 20.0f, 5.0f, 20.0f);
                    eg5.s(p68Var, 5.0f, 10.0f, 14.0f, 10.0f);
                    p68Var.j(19.0f, 8.0f);
                    p68Var.h(5.0f, 8.0f);
                    eg5.s(p68Var, 5.0f, 6.0f, 14.0f, 2.0f);
                    dh2.y(p68Var, 12.0f, 13.0f, 5.0f, 5.0f);
                    p68Var.g(-5.0f);
                    p68Var.b();
                    l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    s2i.a = m85VarC;
                }
                String strH0 = qk5.h0(R.string.next_event_title, sk4Var);
                String strH1 = qk5.h0(R.string.next_event_permission_required, sk4Var);
                boolean zI = sk4Var.i(e98VarI);
                Object objO2 = sk4Var.o0();
                if (zI || objO2 == wq1Var) {
                    yn1 yn1Var = new yn1(0, e98VarI, e98.class, "launchPermissionRequest", "launchPermissionRequest()V", 0, (byte) 7);
                    sk4Var.Q0(yn1Var);
                    objO2 = yn1Var;
                }
                qnf.b(m85VarC, strH0, strH1, k47Var, null, (xh4) ((pu5) objO2), sk4Var, (i3 << 9) & 7168, 16);
                k47Var2 = k47Var;
                sk4Var = sk4Var;
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
            gl7Var2 = gl7Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(k47Var2, gl7Var2, i2, (byte) 21);
        }
    }

    public static final void e(gba gbaVar, boolean z, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-866320020);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(gbaVar == null ? -1 : gbaVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            gqb.a(false, false, x5e.K(-93119999, new dq1((Object) gbaVar, z, (byte) 7), sk4Var), sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new i28(gbaVar, z, i2);
        }
    }

    public static final void f(bba bbaVar, k47 k47Var, q12 q12Var, int i2) {
        eba ebaVar = bbaVar.f;
        fba fbaVar = bbaVar.j;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1086377253);
        int i3 = (sk4Var.i(bbaVar) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            boolean z = bbaVar.k;
            int i4 = bbaVar.a;
            String strK = z ? hdd.k(i4) : String.valueOf(i4);
            String strM = wn7.m(strK, ":", hdd.k(bbaVar.b));
            String str = strK;
            n6b n6bVarA = era.a(fbaVar.a, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), null, sk4Var, 48, 12);
            n6b n6bVarB = rw.b(bbaVar.l.a, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), null, null, sk4Var, 48, 28);
            ov0 ov0Var = wq1.f;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            byte b2 = 2;
            k1i.a(wn7.l(bab.l0(str.length(), "8"), ":88"), sa5.k(h47.b, ((Number) n6bVarB.getValue()).floatValue()), fbaVar.a, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, null, null, ebaVar.a, 0.0f, sk4Var, 0, 24576, 0, 14663672);
            xpb xpbVar = ebaVar.a;
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new g7a(b2);
                sk4Var.Q0(objO0);
            }
            zq4.b(xpbVar, null, (zh4) objO0, null, null, null, x5e.K(-484676128, new gp6(strM, bbaVar, n6bVarA, (byte) 4), sk4Var), sk4Var, 1573248, 58);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new au6(bbaVar, k47Var, i2, (byte) 3);
        }
    }

    public static final void g(bba bbaVar, boolean z, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2107353027);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(bbaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            gp1 gp1Var = bbaVar.h;
            ggi.a(d6e.P(aq2.n(k47Var, ((ls1) era.a(gp1Var.a != xaa.NONE ? gp1Var.b.a : bbaVar.g.a, qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), null, sk4Var, 48, 12).getValue()).a, wl7.f), d6e.i), wq1.f, false, x5e.K(1258805677, new laa(bbaVar, z, b2), sk4Var), sk4Var, 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(bbaVar, z, k47Var, i2);
        }
    }

    public static final void h(final String str, final long j2, final xpb xpbVar, final boolean z, q12 q12Var, final int i2) {
        sk4 sk4Var;
        fg9 fg9VarF;
        ni4 ni4Var;
        ov0 ov0Var = wq1.f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1769097374);
        int i3 = (i2 & 6) == 0 ? (sk4Var2.i(str) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.h(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.i(xpbVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 1171) != 1170)) {
            int iZ0 = u9b.z0(str, ':', 0, 6);
            if (!z || iZ0 < 0) {
                sk4Var2.E0(-363616586);
                k1i.a(str, null, j2, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 0, 0, null, null, xpbVar, 0.0f, sk4Var2, (i3 & 14) | ((i3 << 3) & 896), 24576, (i3 >> 3) & 112, 14663674);
                sk4Var2.x(false);
                fg9VarF = sk4Var2.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 1;
                ni4Var = new ni4() { // from class: kaa
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i4 = i2;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i4 | 1);
                                nz0.h(str, j2, xpbVar, z, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i4 | 1);
                                nz0.h(str, j2, xpbVar, z, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                sk4Var2.E0(-363449372);
                sk4Var2.x(false);
                int i4 = i3 & 14;
                boolean z2 = i4 == 4;
                byte b3 = 1;
                Object objO0 = sk4Var2.o0();
                int i5 = 8;
                wq1 wq1Var = o12.a;
                if (z2 || objO0 == wq1Var) {
                    StringBuilder sb = new StringBuilder(16);
                    ArrayList arrayList = new ArrayList();
                    sb.append(str);
                    arrayList.add(new zy(new j1b(ls1.m, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534), iZ0, iZ0 + 1, i5));
                    String string = sb.toString();
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int i6 = 0;
                    for (int size = arrayList.size(); i6 < size; size = size) {
                        arrayList2.add(((zy) arrayList.get(i6)).a(sb.length()));
                        i6++;
                    }
                    objO0 = new cz(string, arrayList2);
                    sk4Var2.Q0(objO0);
                }
                cz czVar = (cz) objO0;
                boolean z3 = i4 == 4;
                Object objO1 = sk4Var2.o0();
                if (z3 || objO1 == wq1Var) {
                    StringBuilder sb2 = new StringBuilder(16);
                    ArrayList arrayList3 = new ArrayList();
                    sb2.append(str);
                    long j3 = ls1.m;
                    arrayList3.add(new zy(new j1b(j3, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534), 0, iZ0, 8));
                    arrayList3.add(new zy(new j1b(j3, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534), iZ0 + 1, str.length(), 8));
                    String string2 = sb2.toString();
                    ArrayList arrayList4 = new ArrayList(arrayList3.size());
                    int size2 = arrayList3.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        arrayList4.add(((zy) arrayList3.get(i7)).a(sb2.length()));
                    }
                    objO1 = new cz(string2, arrayList4);
                    sk4Var2.Q0(objO1);
                }
                cz czVar2 = (cz) objO1;
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = dh2.e(1.0f, sk4Var2);
                }
                s58 s58Var = (s58) objO2;
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new uh(s58Var, null, b3);
                    sk4Var2.Q0(objO3);
                }
                aq2.f(sk4Var2, (ni4) objO3, u8c.a);
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                h47 h47Var = h47.b;
                k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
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
                int i8 = (i3 << 3) & 896;
                int i9 = i3 & 896;
                k1i.b(czVar, null, j2, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 1, 0, null, null, null, xpbVar, 0.0f, sk4Var2, i8, 12607488, i9, 29212666);
                Object objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = new m91(s58Var, (byte) 7);
                    sk4Var2.Q0(objO4);
                }
                k1i.b(czVar2, qq.F(h47Var, (zh4) objO4), j2, null, null, null, 0L, 0L, 0L, null, null, 0L, ov0Var, 0, false, 1, 0, null, null, null, xpbVar, 0.0f, sk4Var2, i8 | 48, 12607488, i9, 29212664);
                sk4Var = sk4Var2;
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var = sk4Var2;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 0;
            ni4Var = new ni4() { // from class: kaa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    int i10 = i2;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i10 | 1);
                            nz0.h(str, j2, xpbVar, z, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i10 | 1);
                            nz0.h(str, j2, xpbVar, z, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final Object i(g03 g03Var, xh4 xh4Var, yc2 yc2Var) {
        Object obj;
        tm7 tm7VarT;
        Object objV;
        mm7 mm7Var;
        if (((j47) g03Var).a.O) {
            j47 j47Var = (j47) g03Var;
            if (!j47Var.a.O) {
                dd5.c("visitAncestors called on an unattached node");
            }
            j47 j47Var2 = j47Var.a.e;
            a46 a46VarU = ig2.U(g03Var);
            loop0: while (true) {
                obj = null;
                if (a46VarU == null) {
                    break;
                }
                if ((a46VarU.h0.f.d & 524288) != 0) {
                    while (j47Var2 != null) {
                        if ((j47Var2.c & 524288) != 0) {
                            j47 j47VarN = j47Var2;
                            bc7 bc7Var = null;
                            while (j47VarN != null) {
                                if (j47VarN instanceof x01) {
                                    obj = j47VarN;
                                    break loop0;
                                }
                                if ((j47VarN.c & 524288) != 0 && (j47VarN instanceof j03)) {
                                    int i2 = 0;
                                    for (j47 j47Var3 = ((j03) j47VarN).Q; j47Var3 != null; j47Var3 = j47Var3.f) {
                                        if ((j47Var3.c & 524288) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                j47VarN = j47Var3;
                                            } else {
                                                if (bc7Var == null) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (j47VarN != null) {
                                                    bc7Var.b(j47VarN);
                                                    j47VarN = null;
                                                }
                                                bc7Var.b(j47Var3);
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                j47VarN = ig2.N(bc7Var);
                            }
                        }
                        j47Var2 = j47Var2.e;
                    }
                }
                a46VarU = a46VarU.u();
                j47Var2 = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
            }
            x01 x01Var = (x01) obj;
            if (x01Var != null && (objV = x01Var.V((tm7VarT = ig2.T(g03Var)), new s5(xh4Var, tm7VarT, (byte) 22), yc2Var)) == ie2.a) {
                return objV;
            }
        }
        return u8c.a;
    }

    public static Object j(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(nz0.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static final void k(p20 p20Var) {
        int iOrdinal = p20Var.ordinal();
        ctc ctcVar = ctc.a;
        switch (iOrdinal) {
            case 0:
                ig2.F(ctc.J);
                break;
            case 1:
                ig2.F(ctc.f);
                break;
            case 2:
                ig2.F(ctcVar, ctc.c);
                break;
            case 3:
                ig2.F(ctcVar, ctc.b);
                break;
            case 4:
                ig2.F(ctc.N);
                break;
            case 5:
                ig2.F(ctc.d);
                break;
            case 6:
                ig2.F(ctc.e);
                break;
            case 7:
                ig2.F(ctc.M);
                break;
            case 8:
                break;
            default:
                fh2.d();
                break;
        }
    }

    public static ab4 l() {
        return ab4.c;
    }

    public static ab4 m() {
        return ab4.b;
    }

    public static ab4 n() {
        return ab4.d;
    }
}
