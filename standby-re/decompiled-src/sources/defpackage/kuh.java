package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kuh {
    public static final gz1 a = new gz1(546262533, false, new l02(19));
    public static final gz1 b = new gz1(2102781982, false, new n02(13));
    public static final gz1 c = new gz1(1808728234, false, new l02(20));
    public static final gz1 d = new gz1(1489479826, false, new l02(21));
    public static final gz1 e = new gz1(-720398021, false, new l02(22));
    public static final gz1 f = new gz1(1797752326, false, new l02(23));
    public static final gz1 g = new gz1(644519317, false, new l02(24));
    public static final gz1 h = new gz1(726772534, false, new n02(14));
    public static final gz1 i = new gz1(976997265, false, new n02(15));
    public static final gz1 j = new gz1(1436872506, false, new n02(16));

    public static final void a(int i2, int i3, int i4, float f2, k47 k47Var, q12 q12Var, int i5) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(657783556);
        int i6 = (sk4Var.g(i2) ? 4 : 2) | i5 | (sk4Var.g(i3) ? 32 : 16) | (sk4Var.g(i4) ? 256 : 128) | (sk4Var.f(f2) ? 2048 : 1024);
        if (sk4Var.t0(i6 & 1, (i6 & 9363) != 9362)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            e6h.a(0, sk4Var, null, qk5.h0(R.string.pomodoro_insights_alltime_header, sk4Var));
            c(qk5.i0(R.string.pomodoro_insights_alltime_sessions, new Object[]{Integer.valueOf(i2)}, sk4Var), sk4Var, 0);
            c(qk5.i0(R.string.pomodoro_insights_alltime_hours, new Object[]{Integer.valueOf(i3)}, sk4Var), sk4Var, 0);
            c(qk5.i0(R.string.pomodoro_insights_alltime_longest_streak, new Object[]{Integer.valueOf(i4)}, sk4Var), sk4Var, 0);
            c(qk5.i0(R.string.pomodoro_insights_alltime_avg, new Object[]{Float.valueOf(f2)}, sk4Var), sk4Var, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ih(i2, i3, i4, f2, k47Var, i5);
        }
    }

    public static final void b(ehc ehcVar, k47 k47Var, boolean z, xh4 xh4Var, mi8 mi8Var, xh4 xh4Var2, long j2, q12 q12Var, int i2) {
        long j3;
        boolean z2;
        ehcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1540248720);
        byte b2 = 2;
        int i3 = i2 | (sk4Var.i(ehcVar) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.g(mi8Var == null ? -1 : mi8Var.ordinal()) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.h(j2) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            sk4Var.y0();
            if ((i2 & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            k47 k47VarP = d6e.P(k47Var, d6e.i);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            if (ehcVar instanceof bhc) {
                sk4Var.E0(-2007303947);
                z2 = false;
                h55.a(z ? ieb.b : ieb.a, null, qk5.G(xra.p(h47.b, 32.0f), false, null, null, xh4Var, 15), j2, sk4Var, ((i3 >> 9) & 7168) | 48, 0);
                j3 = j2;
                sk4Var.x(false);
            } else {
                j3 = j2;
                z2 = false;
                sk4Var.E0(-2006962482);
                sk4Var.x(false);
            }
            if (ehcVar instanceof chc) {
                sk4Var.E0(-2006891709);
                zq4.b(mi8Var, null, null, null, null, null, x5e.K(1187636983, new lk7(xh4Var2, j3, b2), sk4Var), sk4Var, ((i3 >> 12) & 14) | 1572864, 62);
                sk4Var = sk4Var;
                sk4Var.x(z2);
            } else {
                sk4Var.E0(-2006173842);
                sk4Var.x(z2);
            }
            sk4 sk4Var2 = sk4Var;
            p2i.c(null, null, 32.0f, j2, null, sk4Var2, ((i3 >> 9) & 7168) | 384, 19);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new knc(ehcVar, k47Var, z, xh4Var, mi8Var, xh4Var2, j2, i2);
        }
    }

    public static final void c(String str, q12 q12Var, int i2) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1718058549);
        int i3 = (sk4Var2.i(str) ? 4 : 2) | i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 3) != 2)) {
            sk4Var = sk4Var2;
            apb.b(wn7.y("• ", str), t21.I(h47.b, 0.0f, 2.0f, 1), go8.d, null, sa5.N(14), null, null, null, 0L, null, null, sa5.N(22), 0, false, 0, 0, null, null, sk4Var, 24624, 48, 260072);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc(str, i2, (byte) 2);
        }
    }

    public static final void d(final ehc ehcVar, final am4 am4Var, final k47 k47Var, final cm4 cm4Var, final float f2, final tq1 tq1Var, final boolean z, final vmb vmbVar, final fab fabVar, final Integer num, final boolean z2, final xh4 xh4Var, final mi8 mi8Var, final xh4 xh4Var2, q12 q12Var, final int i2) {
        sk4 sk4Var;
        ls1 ls1Var;
        long j2;
        ehcVar.getClass();
        am4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1703859940);
        int i3 = i2 | (sk4Var2.i(ehcVar) ? 4 : 2) | (sk4Var2.g(am4Var.ordinal()) ? 32 : 16) | (sk4Var2.g(cm4Var == null ? -1 : cm4Var.ordinal()) ? 2048 : 1024) | (sk4Var2.f(f2) ? 16384 : 8192) | (sk4Var2.g(tq1Var == null ? -1 : tq1Var.ordinal()) ? 131072 : 65536) | (sk4Var2.j(z) ? 1048576 : 524288) | (sk4Var2.g(vmbVar == null ? -1 : vmbVar.ordinal()) ? 8388608 : 4194304) | (sk4Var2.g(fabVar == null ? -1 : fabVar.ordinal()) ? 67108864 : 33554432);
        boolean zW = true;
        if (sk4Var2.t0(i3 & 1, ((38347923 & i3) == 38347922 && (((3120 | (sk4Var2.j(z2) ? (char) 4 : (char) 2)) | (sk4Var2.g(mi8Var != null ? mi8Var.ordinal() : -1) ? 256 : 128)) & 1171) == 1170) ? false : true)) {
            final Context context = (Context) sk4Var2.o(rq.b);
            ls1 ls1Var2 = null;
            if (cm4Var == null) {
                sk4Var2.E0(-1767119879);
                sk4Var2.x(false);
                ls1Var = null;
            } else {
                sk4Var2.E0(-1026835192);
                long jA = cm4Var.a(sk4Var2);
                sk4Var2.x(false);
                ls1Var = new ls1(jA);
            }
            if (ls1Var != null && ls1Var.a != 16) {
                ls1Var2 = ls1Var;
            }
            if (ls1Var2 == null) {
                sk4Var2.E0(-1026832731);
                j2 = ((et1) sk4Var2.o(gt1.a)).q;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1026835459);
                sk4Var2.x(false);
                j2 = ls1Var2.a;
            }
            final long j3 = j2;
            if (z) {
                sk4Var2.E0(-1766900502);
            } else {
                sk4Var2.E0(-1026827734);
                zW = jwe.W(sk4Var2);
            }
            sk4Var2.x(false);
            sk4Var = sk4Var2;
            g2h.c(k47Var, tq1Var, f2, zW, null, 0.3f, true, false, x5e.K(-169112714, new ti4() { // from class: vsb
                @Override // defpackage.ti4
                public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                    int i4;
                    String str = (String) obj2;
                    float fFloatValue = ((Float) obj3).floatValue();
                    q12 q12Var2 = (q12) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    ((st1) obj).getClass();
                    str.getClass();
                    if ((iIntValue & 48) == 0) {
                        i4 = (((sk4) q12Var2).i(str) ? 32 : 16) | iIntValue;
                    } else {
                        i4 = iIntValue;
                    }
                    if ((iIntValue & 384) == 0) {
                        i4 |= ((sk4) q12Var2).f(fFloatValue) ? 256 : 128;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(i4 & 1, (i4 & 1169) != 1168)) {
                        inc incVar = d6e.i;
                        h47 h47Var = h47.b;
                        k47 k47VarP = d6e.P(h47Var, incVar);
                        xpb xpbVar = (xpb) m5c.f.getValue();
                        de4 de4Var = de4.N;
                        am4 am4Var2 = am4Var;
                        vmb vmbVar2 = vmbVar;
                        long j4 = j3;
                        pjh.c(str, xpb.b(xpbVar, 0L, 0L, de4Var, null, am4Var2.a, null, 0L, null, null, null, 0, 0L, null, null, 8388571), vmbVar2, k47VarP, fabVar.b, fFloatValue, j4, sk4Var3, ((i4 >> 3) & 14) | ((i4 << 9) & 458752));
                        k47 k47VarE = lig.e(d6e.P(h47Var, incVar), 0.55f);
                        ehc ehcVar2 = ehcVar;
                        String str2 = ehcVar2.a;
                        String str3 = ehcVar2.b;
                        jl3 jl3Var = i7c.a;
                        xpb xpbVarB = xpb.b(((g7c) sk4Var3.o(jl3Var)).h, 0L, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 8388607);
                        long j5 = ((g7c) sk4Var3.o(jl3Var)).h.a.b;
                        sa5.n(j5);
                        long jG = eg5.g(fFloatValue, j5, j5 & 1095216660480L);
                        long j6 = ((g7c) sk4Var3.o(jl3Var)).h.b.c;
                        sa5.n(j6);
                        apb.b(str2, k47VarE, j4, null, jG, null, null, am4Var2.a, 0L, null, null, eg5.g(fFloatValue, j6, j6 & 1095216660480L), 0, false, 0, 0, null, xpbVarB, sk4Var3, 0, 0, 128872);
                        if (u9b.C0(str3)) {
                            sk4Var3.E0(-38002484);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(-39006078);
                            k47 k47VarP2 = d6e.P(h47Var, incVar);
                            Context context2 = context;
                            boolean zK = sk4Var3.k(context2) | sk4Var3.i(ehcVar2);
                            Object objO0 = sk4Var3.o0();
                            if (zK || objO0 == o12.a) {
                                objO0 = new ot8((Object) context2, (Object) ehcVar2, (byte) 29);
                                sk4Var3.Q0(objO0);
                            }
                            k47 k47VarE2 = lig.e(kif.b(k47VarP2, 0.0f, null, (xh4) objO0, 7), 0.45f);
                            az azVar = new az();
                            azVar.c("by ");
                            int iF = azVar.f(new j1b(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, qmb.c, null, 61439));
                            try {
                                azVar.c(str3);
                                azVar.e(iF);
                                cz czVarG = azVar.g();
                                xpb xpbVarB2 = xpb.b(((g7c) sk4Var3.o(jl3Var)).l, 0L, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 8388607);
                                long j7 = ((g7c) sk4Var3.o(jl3Var)).l.a.b;
                                sa5.n(j7);
                                long jG2 = eg5.g(fFloatValue, j7, j7 & 1095216660480L);
                                long j8 = ((g7c) sk4Var3.o(jl3Var)).l.b.c;
                                sa5.n(j8);
                                apb.c(czVarG, k47VarE2, j4, null, jG2, null, am4Var2.a, 0L, null, eg5.g(fFloatValue, j8, j8 & 1095216660480L), 0, false, 0, 0, null, null, xpbVarB2, sk4Var3, 0, 0, 259944);
                                sk4Var3.x(false);
                            } catch (Throwable th) {
                                azVar.e(iF);
                                throw th;
                            }
                        }
                        kuh.b(ehcVar2, t21.K(p2i.i(lig.e(h47Var, 0.45f), -6.0f, 0.0f, 2), 0.0f, 12.0f, 0.0f, 0.0f, 13), z2, xh4Var, mi8Var, xh4Var2, j4, sk4Var3, 0);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 102432774 | ((i3 >> 12) & 112) | ((i3 >> 6) & 896), 144);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(am4Var, k47Var, cm4Var, f2, tq1Var, z, vmbVar, fabVar, num, z2, xh4Var, mi8Var, xh4Var2, i2) { // from class: wsb
                public final /* synthetic */ boolean H;
                public final /* synthetic */ vmb I;
                public final /* synthetic */ fab J;
                public final /* synthetic */ Integer K;
                public final /* synthetic */ boolean L;
                public final /* synthetic */ xh4 M;
                public final /* synthetic */ mi8 N;
                public final /* synthetic */ xh4 O;
                public final /* synthetic */ am4 b;
                public final /* synthetic */ k47 c;
                public final /* synthetic */ cm4 d;
                public final /* synthetic */ float e;
                public final /* synthetic */ tq1 f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(385);
                    kuh.d(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final int e(u76 u76Var, Object obj, int i2) {
        int iE;
        return (obj == null || u76Var.a() == 0 || (i2 < u76Var.a() && obj.equals(u76Var.c(i2))) || (iE = u76Var.e(obj)) == -1) ? i2 : iE;
    }

    public static lw2 f() {
        return (lw2) lw2.f.getValue();
    }

    public static String g(Context context) {
        String str;
        String str2;
        context.getClass();
        try {
            PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService(KeyguardManager.class);
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("level", -1) : -1;
            int intExtra2 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("plugged", 0) : 0;
            if (intExtra2 == 0) {
                str = "none";
            } else if (intExtra2 == 1) {
                str = "ac";
            } else if (intExtra2 != 2) {
                str = intExtra2 != 4 ? "other" : "wireless";
            } else {
                str = "usb";
            }
            int intExtra3 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("status", -1) : -1;
            if (intExtra3 == 2) {
                str2 = "charging";
            } else if (intExtra3 == 3) {
                str2 = "discharging";
            } else if (intExtra3 != 4) {
                str2 = intExtra3 != 5 ? "unknown" : "full";
            } else {
                str2 = "not_charging";
            }
            return "screenOn=" + (powerManager != null ? Boolean.valueOf(powerManager.isInteractive()) : null) + " keyguardLocked=" + (keyguardManager != null ? Boolean.valueOf(keyguardManager.isKeyguardLocked()) : null) + " deviceLocked=" + (keyguardManager != null ? Boolean.valueOf(keyguardManager.isDeviceLocked()) : null) + " plugged=" + str + " status=" + str2 + " level=" + intExtra + " appForeground=" + (ux8.J.f.i.compareTo(cd6.d) >= 0);
        } catch (Exception e2) {
            return wn7.y("state unavailable: ", e2.getMessage());
        }
    }

    public static int h(int i2) {
        switch (i2) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            default:
                return 0;
        }
    }
}
