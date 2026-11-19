package defpackage;

import android.content.Context;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vp8 {
    public static final long a = lv2.k(4282549748L);
    public static final long b = lv2.k(4281641043L);
    public static final long c = lv2.k(4287837414L);
    public static final long d = lv2.k(4293542709L);
    public static final long e = lv2.k(4294605591L);

    public static final void a(aq8 aq8Var, sn8 sn8Var, k47 k47Var, zh4 zh4Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        aq8 aq8Var2;
        boolean z2;
        xh4 xh4Var2;
        zh4 zh4Var2;
        k47 k47Var2;
        sn8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1680145833);
        int i2 = (sk4Var.i(aq8Var) ? 4 : 2) | i | (sk4Var.g(sn8Var.ordinal()) ? 32 : 16) | 384 | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.j(z) ? 16384 : 8192) | (sk4Var.k(xh4Var) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            int iOrdinal = sn8Var.ordinal();
            h47 h47Var = h47.b;
            if (iOrdinal == 0) {
                aq8Var2 = aq8Var;
                z2 = z;
                xh4Var2 = xh4Var;
                zh4Var2 = zh4Var;
                sk4Var.E0(-287539944);
                f(aq8Var2, zh4Var2, h47Var, sk4Var, (i2 & 14) | ((i2 >> 6) & 112) | 384);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                aq8Var2 = aq8Var;
                z2 = z;
                zh4Var2 = zh4Var;
                sk4Var.E0(-287547625);
                int i3 = (i2 & 14) | ((i2 >> 6) & 112) | 384;
                int i4 = i2 >> 3;
                xh4Var2 = xh4Var;
                b(aq8Var2, zh4Var2, h47Var, z2, xh4Var2, sk4Var, i3 | (i4 & 7168) | (i4 & 57344));
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                aq8Var2 = aq8Var;
                z2 = z;
                zh4Var2 = zh4Var;
                sk4Var.E0(-287535208);
                c(aq8Var2, zh4Var2, h47Var, sk4Var, (i2 & 14) | ((i2 >> 6) & 112) | 384);
                sk4Var.x(false);
                xh4Var2 = xh4Var;
            } else {
                if (iOrdinal != 3) {
                    throw k98.e(sk4Var, -287548912, false);
                }
                sk4Var.E0(-287530380);
                int i5 = (i2 & 14) | ((i2 >> 6) & 112) | 384;
                int i6 = i2 >> 3;
                aq8Var2 = aq8Var;
                z2 = z;
                xh4Var2 = xh4Var;
                e(aq8Var2, zh4Var, h47Var, z2, xh4Var2, sk4Var, i5 | (i6 & 7168) | (i6 & 57344));
                zh4Var2 = zh4Var;
                sk4Var.x(false);
            }
            k47Var2 = h47Var;
        } else {
            aq8Var2 = aq8Var;
            z2 = z;
            xh4Var2 = xh4Var;
            zh4Var2 = zh4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ba(aq8Var2, sn8Var, k47Var2, zh4Var2, z2, xh4Var2, i);
        }
    }

    public static final void b(aq8 aq8Var, zh4 zh4Var, k47 k47Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2020035465);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(aq8Var) : sk4Var.k(aq8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.j(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            xh4Var2 = xh4Var;
            i2 |= sk4Var.k(xh4Var2) ? 16384 : 8192;
        } else {
            xh4Var2 = xh4Var;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.valueOf(Build.VERSION.SDK_INT < 33 || yo.b(context, "android.permission.POST_NOTIFICATIONS") == 0));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            k7 k7Var = new k7((byte) 2);
            boolean z2 = (i2 & 112) == 32;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new l9(zh4Var, yb7Var, (byte) 20);
                sk4Var.Q0(objO1);
            }
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(-1959047984, new u40(aq8Var, zh4Var, z, hrh.g(k7Var, (zh4) objO1, sk4Var, 0), xh4Var2, yb7Var), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new pp8(aq8Var, zh4Var, k47Var, z, xh4Var, i, (byte) 1);
        }
    }

    public static final void c(aq8 aq8Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1263060519);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(aq8Var) : sk4Var.k(aq8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(-815880576, new i08(aq8Var, zh4Var, (byte) 6), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sp8(aq8Var, zh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void d(List list, cq8 cq8Var, boolean z, zh4 zh4Var, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-102436039);
        int i2 = i | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarG = xra.g(h47.b, 1.0f);
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z2 = ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((57344 & i2) == 16384) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                tm4 tm4Var = new tm4(list, cq8Var, z, xh4Var, zh4Var, (byte) 3);
                sk4Var.Q0(tm4Var);
                objO0 = tm4Var;
            }
            rsh.f(k47VarG, null, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24966, 490);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(list, cq8Var, z, zh4Var, xh4Var, i, (byte) 7);
        }
    }

    public static final void e(aq8 aq8Var, zh4 zh4Var, k47 k47Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var2;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1167805371);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(aq8Var) : sk4Var.k(aq8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            zh4Var2 = zh4Var;
            i2 |= sk4Var.k(zh4Var2) ? 32 : 16;
        } else {
            zh4Var2 = zh4Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= sk4Var.j(z2) ? 2048 : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                br3 br3Var = cq8.J;
                ArrayList arrayList = new ArrayList();
                br3Var.getClass();
                h2 h2Var = new h2(br3Var, (byte) 0);
                while (h2Var.hasNext()) {
                    Object next = h2Var.next();
                    if (!((cq8) next).f) {
                        arrayList.add(next);
                    }
                }
                sk4Var.Q0(arrayList);
                objO0 = arrayList;
            }
            List list = (List) objO0;
            Object objO1 = sk4Var.o0();
            Object obj = objO1;
            if (objO1 == wq1Var) {
                br3 br3Var2 = cq8.J;
                ArrayList arrayList2 = new ArrayList();
                br3Var2.getClass();
                h2 h2Var2 = new h2(br3Var2, (byte) 0);
                while (h2Var2.hasNext()) {
                    Object next2 = h2Var2.next();
                    if (((cq8) next2).f) {
                        arrayList2.add(next2);
                    }
                }
                sk4Var.Q0(arrayList2);
                obj = arrayList2;
            }
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, null, null, x5e.K(-654405538, new u40(list, aq8Var, z2, zh4Var2, xh4Var, (List) obj), sk4Var), sk4Var, 24576, 14);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new pp8(aq8Var, zh4Var, k47Var, z, xh4Var, i, (byte) 0);
        }
    }

    public static final void f(aq8 aq8Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        zh4 zh4Var2;
        sk4 sk4Var;
        final zh4 zh4Var3;
        m85 m85Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(9608497);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var2.i(aq8Var) : sk4Var2.k(aq8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            long j = aq8Var.h;
            wo8 wo8Var = aq8Var.u;
            c47 c47Var = dl3.b;
            hl3 hl3Var = hl3.MINUTES;
            final int iM = (int) dl3.m(j, hl3Var);
            final int iM2 = (int) dl3.m(aq8Var.i, hl3Var);
            final int iM3 = (int) dl3.m(aq8Var.j, hl3Var);
            int i3 = aq8Var.f;
            int i4 = aq8Var.k;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wo8.I;
                sk4Var2.Q0(objO0);
            }
            final zq3 zq3Var = (zq3) objO0;
            Object objO1 = sk4Var2.o0();
            Object obj = objO1;
            if (objO1 == wq1Var) {
                ArrayList arrayList = new ArrayList(fs1.y0(zq3Var, 10));
                Iterator<E> it = zq3Var.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((wo8) it.next()).d));
                }
                sk4Var2.Q0(arrayList);
                obj = arrayList;
            }
            List list = (List) obj;
            boolean zG = sk4Var2.g(wo8Var.ordinal());
            Object objO2 = sk4Var2.o0();
            if (zG || objO2 == wq1Var) {
                objO2 = Integer.valueOf(zq3Var.indexOf(wo8Var));
                sk4Var2.Q0(objO2);
            }
            final int iIntValue = ((Number) objO2).intValue();
            int i5 = i2;
            k47 k47VarI = t21.I(d6e.D(k47Var, d6e.A(sk4Var2), true), 16.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarI);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            int i6 = i5 & 112;
            boolean z = i6 == 32;
            Object objO3 = sk4Var2.o0();
            if (z || objO3 == wq1Var) {
                zh4Var3 = zh4Var;
                objO3 = new kr7(zh4Var3, zq3Var, (byte) 14);
                sk4Var2.Q0(objO3);
            } else {
                zh4Var3 = zh4Var;
            }
            d1h.d(list, iIntValue, (zh4) objO3, xra.g(h47.b, 1.0f), x5e.K(975879555, new ri4() { // from class: qp8
                @Override // defpackage.ri4
                public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                    int i7;
                    long j2;
                    int iIntValue2 = ((Integer) obj2).intValue();
                    int iIntValue3 = ((Integer) obj3).intValue();
                    q12 q12Var2 = (q12) obj4;
                    int iIntValue4 = ((Integer) obj5).intValue();
                    if ((iIntValue4 & 6) == 0) {
                        i7 = (((sk4) q12Var2).g(iIntValue2) ? 4 : 2) | iIntValue4;
                    } else {
                        i7 = iIntValue4;
                    }
                    if ((iIntValue4 & 48) == 0) {
                        i7 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(i7 & 1, (i7 & 147) != 146)) {
                        rt1 rt1VarA2 = qt1.a(ig2.c, wq1.P, sk4Var3, 48);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, h47.b);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA2);
                        sa5.a0(sk4Var3, az4.e, m98VarQ2);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA1);
                        String strH0 = qk5.h0(iIntValue3, sk4Var3);
                        int i8 = iIntValue;
                        k0h.b(strH0, iIntValue2 == i8, null, 0L, 0L, sk4Var3, 0, 28);
                        sk4Var3.E0(1691780122);
                        String strH1 = ((wo8) zq3Var.get(iIntValue2)).e;
                        if (strH1.length() == 0) {
                            strH1 = qk5.h0(R.string.pomodoro_preset_custom_label, sk4Var3);
                        }
                        sk4Var3.x(false);
                        xpb xpbVar = ((g7c) sk4Var3.o(i7c.a)).o;
                        if (iIntValue2 == i8) {
                            sk4Var3.E0(905948263);
                            j2 = ((et1) sk4Var3.o(gt1.a)).i;
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(906063211);
                            j2 = ((et1) sk4Var3.o(gt1.a)).s;
                            sk4Var3.x(false);
                        }
                        apb.b(strH1, null, ((ls1) era.a(j2, n3b.e(), "presetSubtitleColor", sk4Var3, 384, 8).getValue()).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var3, 0, 0, 131066);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 27654, 0);
            jwe.b(st1.a, wo8Var == wo8.CUSTOM, null, null, null, null, x5e.K(-1843484381, new pi4() { // from class: rp8
                @Override // defpackage.pi4
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue2 = ((Integer) obj4).intValue();
                    ((gy) obj2).getClass();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                        rt1 rt1VarA2 = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, h47.b);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA2);
                        sa5.a0(sk4Var3, az4.e, m98VarQ2);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA1);
                        m85 m85VarC = pk5.l;
                        if (m85VarC == null) {
                            l85 l85Var = new l85("Outlined.Work", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i7 = qfc.a;
                            mya myaVar = new mya(ls1.b);
                            p68 p68Var = new p68((byte) 0);
                            p68Var.j(20.0f, 6.0f);
                            p68Var.g(-4.0f);
                            p68Var.h(16.0f, 4.0f);
                            p68Var.d(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                            p68Var.g(-4.0f);
                            p68Var.d(-1.11f, 0.0f, -2.0f, 0.89f, -2.0f, 2.0f);
                            p68Var.p(2.0f);
                            p68Var.h(4.0f, 6.0f);
                            p68Var.d(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                            p68Var.h(2.0f, 19.0f);
                            p68Var.d(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                            p68Var.g(16.0f);
                            p68Var.d(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                            p68Var.h(22.0f, 8.0f);
                            p68Var.d(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                            p68Var.b();
                            p68Var.j(14.0f, 6.0f);
                            p68Var.g(-4.0f);
                            eg5.s(p68Var, 10.0f, 4.0f, 4.0f, 2.0f);
                            l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var.c();
                            pk5.l = m85VarC;
                        }
                        m85 m85Var2 = m85VarC;
                        String strH0 = qk5.h0(R.string.pomodoro_work, sk4Var3);
                        String strH1 = qk5.h0(R.string.pomodoro_work_subtitle, sk4Var3);
                        long j2 = vp8.a;
                        mh5 mh5Var = new mh5(1, 60, 1);
                        List listA0 = aq2.a0(5, 15, 25, 45, 60);
                        zh4 zh4Var4 = zh4Var3;
                        boolean zI = sk4Var3.i(zh4Var4);
                        Object objO4 = sk4Var3.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zI || objO4 == wq1Var2) {
                            objO4 = new bj8(zh4Var4, (byte) 7);
                            sk4Var3.Q0(objO4);
                        }
                        svh.l(m85Var2, strH0, strH1, j2, iM, mh5Var, listA0, (zh4) objO4, null, sk4Var3, 1575936);
                        m85 m85VarC2 = qzg.d;
                        if (m85VarC2 == null) {
                            l85 l85Var2 = new l85("Outlined.Coffee", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i8 = qfc.a;
                            mya myaVar2 = new mya(ls1.b);
                            p68 p68Var2 = new p68((byte) 0);
                            p68Var2.j(18.5f, 3.0f);
                            p68Var2.f(6.0f);
                            p68Var2.c(4.9f, 3.0f, 4.0f, 3.9f, 4.0f, 5.0f);
                            p68Var2.p(5.71f);
                            p68Var2.d(0.0f, 3.83f, 2.95f, 7.18f, 6.78f, 7.29f);
                            p68Var2.d(3.96f, 0.12f, 7.22f, -3.06f, 7.22f, -7.0f);
                            p68Var2.p(-1.0f);
                            p68Var2.g(0.5f);
                            p68Var2.d(1.93f, 0.0f, 3.5f, -1.57f, 3.5f, -3.5f);
                            p68Var2.l(20.43f, 3.0f, 18.5f, 3.0f);
                            p68Var2.b();
                            p68Var2.j(16.0f, 5.0f);
                            p68Var2.p(3.0f);
                            p68Var2.f(6.0f);
                            p68Var2.o(5.0f);
                            p68Var2.f(16.0f);
                            p68Var2.b();
                            p68Var2.j(16.0f, 10.0f);
                            p68Var2.p(1.0f);
                            p68Var2.d(0.0f, 2.76f, -2.24f, 5.0f, -5.0f, 5.0f);
                            p68Var2.m(-5.0f, -2.24f, -5.0f, -5.0f);
                            p68Var2.p(-1.0f);
                            p68Var2.j(18.5f, 8.0f);
                            p68Var2.f(18.0f);
                            p68Var2.o(5.0f);
                            p68Var2.g(0.5f);
                            p68Var2.c(19.33f, 5.0f, 20.0f, 5.67f, 20.0f, 6.5f);
                            p68Var2.l(19.33f, 8.0f, 18.5f, 8.0f);
                            p68Var2.b();
                            p68Var2.j(4.0f, 19.0f);
                            p68Var2.g(16.0f);
                            p68Var2.p(2.0f);
                            p68Var2.f(4.0f);
                            p68Var2.o(19.0f);
                            p68Var2.b();
                            l85.b(l85Var2, p68Var2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                            m85VarC2 = l85Var2.c();
                            qzg.d = m85VarC2;
                        }
                        String strH2 = qk5.h0(R.string.pomodoro_short_break, sk4Var3);
                        String strH3 = qk5.h0(R.string.pomodoro_short_break_subtitle, sk4Var3);
                        long j3 = vp8.b;
                        mh5 mh5Var2 = new mh5(1, 30, 1);
                        List listA1 = aq2.a0(1, 5, 15, 30);
                        boolean zI2 = sk4Var3.i(zh4Var4);
                        Object objO5 = sk4Var3.o0();
                        if (zI2 || objO5 == wq1Var2) {
                            objO5 = new bj8(zh4Var4, (byte) 8);
                            sk4Var3.Q0(objO5);
                        }
                        svh.l(m85VarC2, strH2, strH3, j3, iM2, mh5Var2, listA1, (zh4) objO5, null, sk4Var3, 1575936);
                        m85 m85VarC3 = br4.g;
                        if (m85VarC3 == null) {
                            l85 l85Var3 = new l85("Outlined.SelfImprovement", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i9 = qfc.a;
                            long j4 = ls1.b;
                            mya myaVar3 = new mya(j4);
                            ArrayList arrayList2 = new ArrayList(32);
                            arrayList2.add(new z68(12.0f, 6.0f));
                            arrayList2.add(new h78(-2.0f, 0.0f));
                            arrayList2.add(new d78(2.0f, 2.0f, 0.0f, true, true, 4.0f, 0.0f));
                            arrayList2.add(new d78(2.0f, 2.0f, 0.0f, true, true, -4.0f, 0.0f));
                            l85.b(l85Var3, arrayList2, myaVar3, null, 1.0f, 0, 2, 1.0f);
                            mya myaVar4 = new mya(j4);
                            p68 p68Var3 = new p68((byte) 0);
                            p68Var3.j(21.0f, 16.0f);
                            p68Var3.p(-2.0f);
                            p68Var3.d(-2.24f, 0.0f, -4.16f, -0.96f, -5.6f, -2.68f);
                            p68Var3.i(-1.34f, -1.6f);
                            p68Var3.c(13.68f, 9.26f, 13.12f, 9.0f, 12.53f, 9.0f);
                            p68Var3.g(-1.05f);
                            p68Var3.d(-0.59f, 0.0f, -1.15f, 0.26f, -1.53f, 0.72f);
                            p68Var3.i(-1.34f, 1.6f);
                            p68Var3.c(7.16f, 13.04f, 5.24f, 14.0f, 3.0f, 14.0f);
                            p68Var3.p(2.0f);
                            p68Var3.d(2.77f, 0.0f, 5.19f, -1.17f, 7.0f, -3.25f);
                            p68Var3.o(15.0f);
                            p68Var3.i(-3.88f, 1.55f);
                            p68Var3.c(5.45f, 16.82f, 5.0f, 17.48f, 5.0f, 18.21f);
                            p68Var3.c(5.0f, 19.2f, 5.8f, 20.0f, 6.79f, 20.0f);
                            p68Var3.f(9.0f);
                            p68Var3.p(-0.5f);
                            p68Var3.d(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
                            p68Var3.g(3.0f);
                            p68Var3.d(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
                            p68Var3.l(14.78f, 18.0f, 14.5f, 18.0f);
                            p68Var3.g(-3.0f);
                            p68Var3.d(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
                            p68Var3.o(20.0f);
                            p68Var3.g(7.21f);
                            p68Var3.c(18.2f, 20.0f, 19.0f, 19.2f, 19.0f, 18.21f);
                            p68Var3.d(0.0f, -0.73f, -0.45f, -1.39f, -1.12f, -1.66f);
                            p68Var3.h(14.0f, 15.0f);
                            p68Var3.p(-2.25f);
                            p68Var3.c(15.81f, 14.83f, 18.23f, 16.0f, 21.0f, 16.0f);
                            p68Var3.b();
                            l85.b(l85Var3, p68Var3.a, myaVar4, null, 1.0f, 0, 2, 1.0f);
                            m85VarC3 = l85Var3.c();
                            br4.g = m85VarC3;
                        }
                        m85 m85Var3 = m85VarC3;
                        String strH4 = qk5.h0(R.string.pomodoro_long_break, sk4Var3);
                        String strH5 = qk5.h0(R.string.pomodoro_long_break_subtitle, sk4Var3);
                        long j5 = vp8.c;
                        mh5 mh5Var3 = new mh5(1, 60, 1);
                        List listA2 = aq2.a0(5, 15, 30, 60);
                        boolean zI3 = sk4Var3.i(zh4Var4);
                        Object objO6 = sk4Var3.o0();
                        if (zI3 || objO6 == wq1Var2) {
                            objO6 = new bj8(zh4Var4, (byte) 9);
                            sk4Var3.Q0(objO6);
                        }
                        svh.l(m85Var3, strH4, strH5, j5, iM3, mh5Var3, listA2, (zh4) objO6, null, sk4Var3, 1575936);
                        sk4Var3.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, 1572870, 30);
            m85 m85Var2 = gyh.e;
            if (m85Var2 != null) {
                m85Var = m85Var2;
            } else {
                l85 l85Var = new l85("Outlined.Repeat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68Var = new p68((byte) 0);
                p68Var.j(7.0f, 7.0f);
                p68Var.g(10.0f);
                p68Var.p(3.0f);
                p68Var.i(4.0f, -4.0f);
                p68Var.i(-4.0f, -4.0f);
                p68Var.p(3.0f);
                p68Var.h(5.0f, 5.0f);
                p68Var.p(6.0f);
                p68Var.g(2.0f);
                p68Var.h(7.0f, 7.0f);
                p68Var.b();
                p68Var.j(17.0f, 17.0f);
                p68Var.h(7.0f, 17.0f);
                p68Var.p(-3.0f);
                p68Var.i(-4.0f, 4.0f);
                p68Var.i(4.0f, 4.0f);
                p68Var.p(-3.0f);
                p68Var.g(12.0f);
                p68Var.p(-6.0f);
                p68Var.g(-2.0f);
                p68Var.p(4.0f);
                p68Var.b();
                l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85 m85VarC = l85Var.c();
                gyh.e = m85VarC;
                m85Var = m85VarC;
            }
            String strH0 = qk5.h0(R.string.pomodoro_rounds, sk4Var2);
            String strH1 = qk5.h0(R.string.pomodoro_rounds_subtitle, sk4Var2);
            mh5 mh5Var = new mh5(1, 10, 1);
            boolean z2 = i6 == 32;
            Object objO4 = sk4Var2.o0();
            if (z2 || objO4 == wq1Var) {
                objO4 = new bj8(zh4Var3, (byte) 11);
                sk4Var2.Q0(objO4);
            }
            zh4 zh4Var4 = (zh4) objO4;
            zh4Var2 = zh4Var;
            dqh.a(m85Var, strH0, strH1, d, i3, mh5Var, zh4Var4, null, sk4Var2, 3072);
            m85 m85VarC2 = w2i.a;
            if (m85VarC2 == null) {
                l85 l85Var2 = new l85("Outlined.EventRepeat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = qfc.a;
                mya myaVar2 = new mya(ls1.b);
                p68 p68Var2 = new p68((byte) 0);
                p68Var2.j(21.0f, 12.0f);
                p68Var2.o(6.0f);
                p68Var2.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                p68Var2.g(-1.0f);
                p68Var2.o(2.0f);
                p68Var2.g(-2.0f);
                p68Var2.p(2.0f);
                p68Var2.f(8.0f);
                p68Var2.o(2.0f);
                p68Var2.f(6.0f);
                p68Var2.p(2.0f);
                p68Var2.f(5.0f);
                p68Var2.c(3.9f, 4.0f, 3.0f, 4.9f, 3.0f, 6.0f);
                p68Var2.p(14.0f);
                p68Var2.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                p68Var2.g(7.0f);
                p68Var2.p(-2.0f);
                p68Var2.f(5.0f);
                p68Var2.o(10.0f);
                p68Var2.g(14.0f);
                p68Var2.p(2.0f);
                p68Var2.f(21.0f);
                p68Var2.b();
                p68Var2.j(19.0f, 8.0f);
                p68Var2.f(5.0f);
                p68Var2.o(6.0f);
                p68Var2.g(14.0f);
                p68Var2.o(8.0f);
                p68Var2.b();
                p68Var2.j(15.64f, 20.0f);
                p68Var2.d(0.43f, 1.45f, 1.77f, 2.5f, 3.36f, 2.5f);
                p68Var2.d(1.93f, 0.0f, 3.5f, -1.57f, 3.5f, -3.5f);
                p68Var2.m(-1.57f, -3.5f, -3.5f, -3.5f);
                p68Var2.d(-0.95f, 0.0f, -1.82f, 0.38f, -2.45f, 1.0f);
                p68Var2.i(1.45f, 0.0f);
                p68Var2.o(18.0f);
                p68Var2.g(-4.0f);
                p68Var2.p(-4.0f);
                p68Var2.g(1.5f);
                p68Var2.i(0.0f, 1.43f);
                p68Var2.c(16.4f, 14.55f, 17.64f, 14.0f, 19.0f, 14.0f);
                p68Var2.d(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
                p68Var2.m(-2.24f, 5.0f, -5.0f, 5.0f);
                p68Var2.d(-2.42f, 0.0f, -4.44f, -1.72f, -4.9f, -4.0f);
                p68Var2.h(15.64f, 20.0f);
                p68Var2.b();
                l85.b(l85Var2, p68Var2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                m85VarC2 = l85Var2.c();
                w2i.a = m85VarC2;
            }
            String strH2 = qk5.h0(R.string.pomodoro_long_break_interval, sk4Var2);
            String strH3 = qk5.h0(R.string.pomodoro_long_break_interval_subtitle, sk4Var2);
            mh5 mh5Var2 = new mh5(1, 10, 1);
            boolean z3 = i6 == 32;
            Object objO5 = sk4Var2.o0();
            if (z3 || objO5 == wq1Var) {
                objO5 = new bj8(zh4Var2, (byte) 12);
                sk4Var2.Q0(objO5);
            }
            dqh.a(m85VarC2, strH2, strH3, e, i4, mh5Var2, (zh4) objO5, null, sk4Var2, 3072);
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.x(true);
            sk4Var = sk4Var3;
        } else {
            zh4Var2 = zh4Var;
            sk4 sk4Var4 = sk4Var2;
            sk4Var4.w0();
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sp8(aq8Var, zh4Var2, k47Var, i, (byte) 0);
        }
    }
}
