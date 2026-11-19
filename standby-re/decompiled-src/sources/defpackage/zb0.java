package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zb0 implements a50 {
    public final d64 A;
    public final d64 B;
    public final d64 C;
    public final d64 D;
    public final d64 E;
    public final d64 F;
    public final d64 G;
    public final d64 H;
    public final d64 I;
    public final d64 J;
    public final d64 K;
    public final d64 L;
    public final d64 M;
    public final d64 N;
    public final d64 O;
    public final d64 P;
    public final d64 Q;
    public final d64 R;
    public final d64 S;
    public final d64 T;
    public final d64 U;
    public final d64 V;
    public final d64 W;
    public final d64 X;
    public final d64 Y;
    public final d64 Z;
    public final xo5 a;
    public final d64 a0;
    public final wq2 b;
    public final d64 b0;
    public final pl9 c;
    public final li c0;
    public final boolean d;
    public final d64 d0;
    public final d64 e;
    public final d64 f;
    public final d64 g;
    public final d64 h;
    public final d64 i;
    public final d64 j;
    public final d64 k;
    public final d64 l;
    public final d64 m;
    public final d64 n;
    public final d64 o;
    public final d64 p;
    public final d64 q;
    public final d64 r;
    public final d64 s;
    public final d64 t;
    public final d64 u;
    public final d64 v;
    public final d64 w;
    public final d64 x;
    public final d64 y;
    public final d64 z;
    public static final ps8 e0 = new ps8("duoConfigV2");
    public static final ps8 f0 = new ps8("watchPicker");
    public static final ps8 g0 = new ps8("keyWidgetRotatorConfig");
    public static final ps8 h0 = new ps8("appConfig");
    public static final ps8 i0 = new ps8("userPhotoSlidesConfig");
    public static final ps8 j0 = new ps8("numTimesAppOpenV2");
    public static final ps8 k0 = new ps8("lastTimeNumPremiumShownV2");
    public static final ps8 l0 = new ps8("timerConfig");
    public static final ps8 m0 = new ps8("solarWatchConfig");
    public static final ps8 n0 = new ps8("cropClockConfig");
    public static final ps8 o0 = new ps8("retroFlipConfig");
    public static final ps8 p0 = new ps8("keyCalendarConfig");
    public static final ps8 q0 = new ps8("keyDigitalClockConfig");
    public static final ps8 r0 = new ps8("keyRadialInverterClockConfig");
    public static final ps8 s0 = new ps8("keyAnalogClockConfig");
    public static final ps8 t0 = new ps8("keyLastPremiumStatus");
    public static final ps8 u0 = new ps8("keyCountdownConfig");
    public static final ps8 v0 = new ps8("keyAutoNightModeSensorConfig");
    public static final ps8 w0 = new ps8("keyCalendarWidgetConfig");
    public static final ps8 x0 = new ps8("keyCalendarStrikingConfig");
    public static final ps8 y0 = new ps8("keyOverfillingWidgetConfig");
    public static final ps8 z0 = new ps8("keyPlayerWidgetConfig");
    public static final ps8 A0 = new ps8("keyMatrixClockConfig");
    public static final ps8 B0 = new ps8("keyVibesWidgetConfig");
    public static final ps8 C0 = new ps8("keyClockAndDateWidgetConfig");
    public static final ps8 D0 = new ps8("keyNeonClockConfig");
    public static final ps8 E0 = new ps8("keyAmoledClockConfig");
    public static final ps8 F0 = new ps8("keyChargingScreenConfig");
    public static final ps8 G0 = new ps8("keySerenoConfig");
    public static final ps8 H0 = new ps8("keyRomanClockConfig");
    public static final ps8 I0 = new ps8("keyAntsClockConfig");
    public static final ps8 J0 = new ps8("keySystemDashConfig");
    public static final ps8 K0 = new ps8("keyInspirationQuotesConfig");
    public static final ps8 L0 = new ps8("keyWeatherConfig");
    public static final ps8 M0 = new ps8("keySegmentedClockConfig");
    public static final ps8 N0 = new ps8("keyDementiaClockConfig");
    public static final ps8 O0 = new ps8("keyPixelArtConfig");
    public static final ps8 P0 = new ps8("keyGifsWidgetConfig");
    public static final ps8 Q0 = new ps8("keyQuickAppLaunchConfig");
    public static final ps8 R0 = new ps8("keyPomodoroConfig");
    public static final ps8 S0 = new ps8("keyPomodoroSessionLog");
    public static final ps8 T0 = new ps8("keyPhotoStackConfig");
    public static final ps8 U0 = new ps8("keyProtocolsConfig");
    public static final ps8 V0 = new ps8("keyClockOfClocksConfig");
    public static final ps8 W0 = new ps8("keyWorldClockConfig");
    public static final ps8 X0 = new ps8("keyStartrekConfig");
    public static final ps8 Y0 = new ps8("keyCommandCenterConfig");
    public static final ps8 Z0 = new ps8("keyQuickLaunchStopUntilTimestamp");
    public static final ps8 a1 = new ps8("keyCustomColorsConfig");
    public static final ps8 b1 = new ps8("keyTallyConfig");
    public static final ps8 c1 = new ps8("keyTodoListConfig");
    public static final ps8 d1 = new ps8("keyAlarmsConfig");
    public static final ps8 e1 = new ps8("keySoberConfig");

    public zb0(Context context, xo5 xo5Var, wq2 wq2Var, pl9 pl9Var) {
        context.getClass();
        xo5Var.getClass();
        wq2Var.getClass();
        pl9Var.getClass();
        this.a = xo5Var;
        this.b = wq2Var;
        this.c = pl9Var;
        this.d = qk5.e(Locale.getDefault().getCountry(), "US");
        r50 r50Var = new r50(wq2Var.getData(), e0, xo5Var, (byte) 10);
        hy2 hy2Var = j93.a;
        this.e = jwe.F(l5c.s(r50Var, hy2Var));
        this.f = jwe.F(l5c.s(new r50(wq2Var.getData(), f0, xo5Var, (byte) 21), hy2Var));
        this.g = jwe.F(l5c.s(new e80(wq2Var.getData(), h0, xo5Var, this), hy2Var));
        this.h = jwe.F(l5c.s(new r50(wq2Var.getData(), i0, xo5Var, (byte) 29), hy2Var));
        byte b = 18;
        this.i = jwe.F(x5e.C(wq2Var, j0, new o7(b)));
        byte b2 = 19;
        this.j = jwe.F(x5e.C(wq2Var, k0, new o7(b2)));
        byte b3 = 0;
        this.k = jwe.F(l5c.s(new f90(wq2Var.getData(), l0, xo5Var, b3), hy2Var));
        byte b4 = 1;
        this.l = jwe.F(l5c.s(new f90(wq2Var.getData(), m0, xo5Var, b4), hy2Var));
        byte b5 = 2;
        this.m = jwe.F(l5c.s(new f90(wq2Var.getData(), n0, xo5Var, b5), hy2Var));
        byte b6 = 3;
        this.n = jwe.F(l5c.s(new f90(wq2Var.getData(), o0, xo5Var, b6), hy2Var));
        byte b7 = 4;
        this.o = jwe.F(l5c.s(new f90(wq2Var.getData(), p0, xo5Var, b7), hy2Var));
        this.p = jwe.F(l5c.s(new r50(wq2Var.getData(), q0, xo5Var, b3), hy2Var));
        this.q = jwe.F(l5c.s(new r50(wq2Var.getData(), r0, xo5Var, b4), hy2Var));
        this.r = jwe.F(l5c.s(new r50(wq2Var.getData(), s0, xo5Var, b5), hy2Var));
        this.s = jwe.F(l5c.s(new r50(wq2Var.getData(), t0, xo5Var, b6), hy2Var));
        this.t = jwe.F(new q90(l5c.s(new r50(wq2Var.getData(), u0, xo5Var, b7), hy2Var), b3));
        byte b8 = 5;
        l5c.s(new r50(wq2Var.getData(), v0, xo5Var, b8), hy2Var);
        byte b9 = 6;
        this.u = jwe.F(l5c.s(new r50(wq2Var.getData(), w0, xo5Var, b9), hy2Var));
        byte b10 = 7;
        this.v = jwe.F(l5c.s(new r50(wq2Var.getData(), x0, xo5Var, b10), hy2Var));
        byte b11 = 8;
        this.w = jwe.F(l5c.s(new r50(wq2Var.getData(), y0, xo5Var, b11), hy2Var));
        this.x = jwe.F(l5c.s(new r50(wq2Var.getData(), z0, xo5Var, (byte) 9), hy2Var));
        this.y = jwe.F(l5c.s(new r50(wq2Var.getData(), A0, xo5Var, (byte) 11), hy2Var));
        this.z = jwe.F(l5c.s(new r50(wq2Var.getData(), B0, xo5Var, (byte) 12), hy2Var));
        this.A = jwe.F(l5c.s(new r50(wq2Var.getData(), C0, xo5Var, (byte) 13), hy2Var));
        this.B = jwe.F(l5c.s(new r50(wq2Var.getData(), D0, xo5Var, (byte) 14), hy2Var));
        this.C = jwe.F(l5c.s(new r50(wq2Var.getData(), E0, xo5Var, (byte) 15), hy2Var));
        this.D = jwe.F(l5c.s(new r50(wq2Var.getData(), F0, xo5Var, (byte) 16), hy2Var));
        this.E = jwe.F(l5c.s(new r50(wq2Var.getData(), G0, xo5Var, (byte) 17), hy2Var));
        this.F = jwe.F(l5c.s(new r50(wq2Var.getData(), H0, xo5Var, b), hy2Var));
        this.G = jwe.F(l5c.s(new r50(wq2Var.getData(), I0, xo5Var, b2), hy2Var));
        this.H = jwe.F(l5c.s(new r50(wq2Var.getData(), J0, xo5Var, (byte) 20), hy2Var));
        this.I = jwe.F(l5c.s(new r50(wq2Var.getData(), K0, xo5Var, (byte) 22), hy2Var));
        this.J = jwe.F(l5c.s(new r50(wq2Var.getData(), L0, xo5Var, (byte) 23), hy2Var));
        this.K = jwe.F(l5c.s(new r50(wq2Var.getData(), M0, xo5Var, (byte) 24), hy2Var));
        this.L = jwe.F(l5c.s(new r50(wq2Var.getData(), N0, xo5Var, (byte) 25), hy2Var));
        this.M = jwe.F(l5c.s(new r50(wq2Var.getData(), P0, xo5Var, (byte) 26), hy2Var));
        this.N = jwe.F(l5c.s(new r50(wq2Var.getData(), O0, xo5Var, (byte) 27), hy2Var));
        this.O = jwe.F(l5c.s(new r50(wq2Var.getData(), Q0, xo5Var, (byte) 28), hy2Var));
        this.P = jwe.F(l5c.s(new e50(wq2Var.getData(), R0, xo5Var, b6), hy2Var));
        this.Q = jwe.F(l5c.s(new e50(wq2Var.getData(), T0, xo5Var, b7), hy2Var));
        this.R = jwe.F(l5c.s(new e50(wq2Var.getData(), U0, xo5Var, b8), hy2Var));
        this.S = jwe.F(l5c.s(new e50(wq2Var.getData(), V0, xo5Var, b9), hy2Var));
        this.T = jwe.F(l5c.s(new e50(wq2Var.getData(), W0, xo5Var, b10), hy2Var));
        this.U = jwe.F(l5c.s(new e50(wq2Var.getData(), X0, xo5Var, b11), hy2Var));
        this.V = jwe.F(l5c.s(new e50(wq2Var.getData(), Y0, xo5Var, (byte) 9), hy2Var));
        this.W = jwe.F(l5c.s(new e50(wq2Var.getData(), g0, xo5Var, (byte) 10), hy2Var));
        this.X = jwe.F(new li(wq2Var.getData(), (byte) 1));
        this.Y = jwe.F(l5c.s(new e50(wq2Var.getData(), a1, xo5Var, (byte) 11), hy2Var));
        this.Z = jwe.F(l5c.s(new e50(wq2Var.getData(), b1, xo5Var, (byte) 12), hy2Var));
        this.a0 = jwe.F(l5c.s(new e50(wq2Var.getData(), c1, xo5Var, (byte) 13), hy2Var));
        this.b0 = jwe.F(l5c.s(new e50(wq2Var.getData(), e1, xo5Var, (byte) 14), hy2Var));
        this.c0 = new li(jwe.F(l5c.s(new e50(wq2Var.getData(), S0, xo5Var, (byte) 15), hy2Var)), (byte) 2);
        this.d0 = jwe.F(l5c.s(new e50(wq2Var.getData(), d1, xo5Var, (byte) 16), hy2Var));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A(int i, xw7 xw7Var, yc2 yc2Var) {
        ua0 ua0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ua0) {
            ua0Var = (ua0) yc2Var;
            int i2 = ua0Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ua0Var.d = i2 - Integer.MIN_VALUE;
            } else {
                ua0Var = new ua0(this, yc2Var);
            }
        } else {
            ua0Var = new ua0(this, yc2Var);
        }
        Object obj = ua0Var.b;
        int i3 = ua0Var.d;
        if (i3 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = new ps8(k36.o("keyOtherAppsWidget_", i));
            try {
                v90 v90Var = new v90(xo5Var, xw7Var, ps8Var2, null, (byte) 20);
                ua0Var.a = ps8Var2;
                ua0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ua0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ua0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object B(qy7 qy7Var, yc2 yc2Var) {
        va0 va0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof va0) {
            va0Var = (va0) yc2Var;
            int i = va0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                va0Var.d = i - Integer.MIN_VALUE;
            } else {
                va0Var = new va0(this, yc2Var);
            }
        } else {
            va0Var = new va0(this, yc2Var);
        }
        Object obj = va0Var.b;
        int i2 = va0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = y0;
            try {
                v90 v90Var = new v90(xo5Var, qy7Var, ps8Var2, null, (byte) 21);
                va0Var.a = ps8Var2;
                va0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, va0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = va0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object C(xd8 xd8Var, xc2 xc2Var) {
        wa0 wa0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof wa0) {
            wa0Var = (wa0) xc2Var;
            int i = wa0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                wa0Var.d = i - Integer.MIN_VALUE;
            } else {
                wa0Var = new wa0(this, xc2Var);
            }
        } else {
            wa0Var = new wa0(this, xc2Var);
        }
        Object obj = wa0Var.b;
        int i2 = wa0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = T0;
            try {
                v90 v90Var = new v90(xo5Var, xd8Var, ps8Var2, null, (byte) 22);
                wa0Var.a = ps8Var2;
                wa0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, wa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = wa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D(vf8 vf8Var, yc2 yc2Var) {
        xa0 xa0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof xa0) {
            xa0Var = (xa0) yc2Var;
            int i = xa0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xa0Var.d = i - Integer.MIN_VALUE;
            } else {
                xa0Var = new xa0(this, yc2Var);
            }
        } else {
            xa0Var = new xa0(this, yc2Var);
        }
        Object obj = xa0Var.b;
        int i2 = xa0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = O0;
            try {
                v90 v90Var = new v90(xo5Var, vf8Var, ps8Var2, null, (byte) 23);
                xa0Var.a = ps8Var2;
                xa0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, xa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = xa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E(el8 el8Var, yc2 yc2Var) {
        ya0 ya0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ya0) {
            ya0Var = (ya0) yc2Var;
            int i = ya0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ya0Var.d = i - Integer.MIN_VALUE;
            } else {
                ya0Var = new ya0(this, yc2Var);
            }
        } else {
            ya0Var = new ya0(this, yc2Var);
        }
        Object obj = ya0Var.b;
        int i2 = ya0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = z0;
            try {
                v90 v90Var = new v90(xo5Var, el8Var, ps8Var2, null, (byte) 24);
                ya0Var.a = ps8Var2;
                ya0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ya0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ya0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object F(rn8 rn8Var, xc2 xc2Var) {
        za0 za0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof za0) {
            za0Var = (za0) xc2Var;
            int i = za0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                za0Var.d = i - Integer.MIN_VALUE;
            } else {
                za0Var = new za0(this, xc2Var);
            }
        } else {
            za0Var = new za0(this, xc2Var);
        }
        Object obj = za0Var.b;
        int i2 = za0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = R0;
            try {
                v90 v90Var = new v90(xo5Var, rn8Var, ps8Var2, null, (byte) 25);
                za0Var.a = ps8Var2;
                za0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, za0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = za0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object G(j49 j49Var, yc2 yc2Var) {
        ab0 ab0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ab0) {
            ab0Var = (ab0) yc2Var;
            int i = ab0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ab0Var.d = i - Integer.MIN_VALUE;
            } else {
                ab0Var = new ab0(this, yc2Var);
            }
        } else {
            ab0Var = new ab0(this, yc2Var);
        }
        Object obj = ab0Var.b;
        int i2 = ab0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = U0;
            try {
                v90 v90Var = new v90(xo5Var, j49Var, ps8Var2, null, (byte) 26);
                ab0Var.a = ps8Var2;
                ab0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ab0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ab0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object H(g99 g99Var, yc2 yc2Var) {
        bb0 bb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof bb0) {
            bb0Var = (bb0) yc2Var;
            int i = bb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                bb0Var.d = i - Integer.MIN_VALUE;
            } else {
                bb0Var = new bb0(this, yc2Var);
            }
        } else {
            bb0Var = new bb0(this, yc2Var);
        }
        Object obj = bb0Var.b;
        int i2 = bb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = Q0;
            try {
                v90 v90Var = new v90(xo5Var, g99Var, ps8Var2, null, (byte) 27);
                bb0Var.a = ps8Var2;
                bb0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, bb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = bb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object I(long j, yc2 yc2Var) {
        cb0 cb0Var;
        if (yc2Var instanceof cb0) {
            cb0Var = (cb0) yc2Var;
            int i = cb0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                cb0Var.c = i - Integer.MIN_VALUE;
            } else {
                cb0Var = new cb0(this, yc2Var);
            }
        } else {
            cb0Var = new cb0(this, yc2Var);
        }
        Object obj = cb0Var.a;
        int i2 = cb0Var.c;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            db0 db0Var = new db0(j, xc2Var, (byte) 0);
            cb0Var.c = 1;
            Object objI = d6e.i(this.b, db0Var, cb0Var);
            ie2 ie2Var = ie2.a;
            if (objI == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object J(sf5 sf5Var, xc2 xc2Var) {
        eb0 eb0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof eb0) {
            eb0Var = (eb0) xc2Var;
            int i = eb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                eb0Var.d = i - Integer.MIN_VALUE;
            } else {
                eb0Var = new eb0(this, xc2Var);
            }
        } else {
            eb0Var = new eb0(this, xc2Var);
        }
        Object obj = eb0Var.b;
        int i2 = eb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = K0;
            try {
                v90 v90Var = new v90(xo5Var, sf5Var, ps8Var2, null, (byte) 28);
                eb0Var.a = ps8Var2;
                eb0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, eb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = eb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object K(id9 id9Var, yc2 yc2Var) {
        fb0 fb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof fb0) {
            fb0Var = (fb0) yc2Var;
            int i = fb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                fb0Var.d = i - Integer.MIN_VALUE;
            } else {
                fb0Var = new fb0(this, yc2Var);
            }
        } else {
            fb0Var = new fb0(this, yc2Var);
        }
        Object obj = fb0Var.b;
        int i2 = fb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = r0;
            try {
                v90 v90Var = new v90(xo5Var, id9Var, ps8Var2, null, (byte) 29);
                fb0Var.a = ps8Var2;
                fb0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, fb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = fb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object L(rs9 rs9Var, yc2 yc2Var) {
        hb0 hb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof hb0) {
            hb0Var = (hb0) yc2Var;
            int i = hb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                hb0Var.d = i - Integer.MIN_VALUE;
            } else {
                hb0Var = new hb0(this, yc2Var);
            }
        } else {
            hb0Var = new hb0(this, yc2Var);
        }
        Object obj = hb0Var.b;
        int i2 = hb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = o0;
            try {
                gb0 gb0Var = new gb0(xo5Var, rs9Var, ps8Var2, null, (byte) 0);
                hb0Var.a = ps8Var2;
                hb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, hb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = hb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object M(bw9 bw9Var, yc2 yc2Var) {
        ib0 ib0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ib0) {
            ib0Var = (ib0) yc2Var;
            int i = ib0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ib0Var.d = i - Integer.MIN_VALUE;
            } else {
                ib0Var = new ib0(this, yc2Var);
            }
        } else {
            ib0Var = new ib0(this, yc2Var);
        }
        Object obj = ib0Var.b;
        int i2 = ib0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = H0;
            try {
                gb0 gb0Var = new gb0(xo5Var, bw9Var, ps8Var2, null, (byte) 1);
                ib0Var.a = ps8Var2;
                ib0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, ib0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ib0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object N(l3a l3aVar, yc2 yc2Var) {
        jb0 jb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof jb0) {
            jb0Var = (jb0) yc2Var;
            int i = jb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                jb0Var.d = i - Integer.MIN_VALUE;
            } else {
                jb0Var = new jb0(this, yc2Var);
            }
        } else {
            jb0Var = new jb0(this, yc2Var);
        }
        Object obj = jb0Var.b;
        int i2 = jb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = p0;
            try {
                gb0 gb0Var = new gb0(xo5Var, l3aVar, ps8Var2, null, (byte) 2);
                jb0Var.a = ps8Var2;
                jb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, jb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = jb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object O(saa saaVar, yc2 yc2Var) {
        kb0 kb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof kb0) {
            kb0Var = (kb0) yc2Var;
            int i = kb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                kb0Var.d = i - Integer.MIN_VALUE;
            } else {
                kb0Var = new kb0(this, yc2Var);
            }
        } else {
            kb0Var = new kb0(this, yc2Var);
        }
        Object obj = kb0Var.b;
        int i2 = kb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = M0;
            try {
                gb0 gb0Var = new gb0(xo5Var, saaVar, ps8Var2, null, (byte) 3);
                kb0Var.a = ps8Var2;
                kb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, kb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = kb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P(fea feaVar, yc2 yc2Var) {
        lb0 lb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof lb0) {
            lb0Var = (lb0) yc2Var;
            int i = lb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lb0Var.d = i - Integer.MIN_VALUE;
            } else {
                lb0Var = new lb0(this, yc2Var);
            }
        } else {
            lb0Var = new lb0(this, yc2Var);
        }
        Object obj = lb0Var.b;
        int i2 = lb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = G0;
            try {
                gb0 gb0Var = new gb0(xo5Var, feaVar, ps8Var2, null, (byte) 4);
                lb0Var.a = ps8Var2;
                lb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, lb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = lb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q(ywa ywaVar, yc2 yc2Var) {
        mb0 mb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof mb0) {
            mb0Var = (mb0) yc2Var;
            int i = mb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                mb0Var.d = i - Integer.MIN_VALUE;
            } else {
                mb0Var = new mb0(this, yc2Var);
            }
        } else {
            mb0Var = new mb0(this, yc2Var);
        }
        Object obj = mb0Var.b;
        int i2 = mb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = e1;
            try {
                gb0 gb0Var = new gb0(xo5Var, ywaVar, ps8Var2, null, (byte) 5);
                mb0Var.a = ps8Var2;
                mb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, mb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = mb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object R(gya gyaVar, yc2 yc2Var) {
        nb0 nb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof nb0) {
            nb0Var = (nb0) yc2Var;
            int i = nb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                nb0Var.d = i - Integer.MIN_VALUE;
            } else {
                nb0Var = new nb0(this, yc2Var);
            }
        } else {
            nb0Var = new nb0(this, yc2Var);
        }
        Object obj = nb0Var.b;
        int i2 = nb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = m0;
            try {
                gb0 gb0Var = new gb0(xo5Var, gyaVar, ps8Var2, null, (byte) 6);
                nb0Var.a = ps8Var2;
                nb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, nb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = nb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object S(k5b k5bVar, yc2 yc2Var) {
        ob0 ob0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ob0) {
            ob0Var = (ob0) yc2Var;
            int i = ob0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ob0Var.d = i - Integer.MIN_VALUE;
            } else {
                ob0Var = new ob0(this, yc2Var);
            }
        } else {
            ob0Var = new ob0(this, yc2Var);
        }
        Object obj = ob0Var.b;
        int i2 = ob0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = X0;
            try {
                gb0 gb0Var = new gb0(xo5Var, k5bVar, ps8Var2, null, (byte) 7);
                ob0Var.a = ps8Var2;
                ob0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, ob0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ob0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object T(vgb vgbVar, yc2 yc2Var) {
        pb0 pb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof pb0) {
            pb0Var = (pb0) yc2Var;
            int i = pb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                pb0Var.d = i - Integer.MIN_VALUE;
            } else {
                pb0Var = new pb0(this, yc2Var);
            }
        } else {
            pb0Var = new pb0(this, yc2Var);
        }
        Object obj = pb0Var.b;
        int i2 = pb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = J0;
            try {
                gb0 gb0Var = new gb0(xo5Var, vgbVar, ps8Var2, null, (byte) 8);
                pb0Var.a = ps8Var2;
                pb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, pb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = pb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object U(xib xibVar, yc2 yc2Var) {
        qb0 qb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof qb0) {
            qb0Var = (qb0) yc2Var;
            int i = qb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                qb0Var.d = i - Integer.MIN_VALUE;
            } else {
                qb0Var = new qb0(this, yc2Var);
            }
        } else {
            qb0Var = new qb0(this, yc2Var);
        }
        Object obj = qb0Var.b;
        int i2 = qb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = b1;
            try {
                gb0 gb0Var = new gb0(xo5Var, xibVar, ps8Var2, null, (byte) 9);
                qb0Var.a = ps8Var2;
                qb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, qb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = qb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object V(yub yubVar, yc2 yc2Var) {
        rb0 rb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof rb0) {
            rb0Var = (rb0) yc2Var;
            int i = rb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                rb0Var.d = i - Integer.MIN_VALUE;
            } else {
                rb0Var = new rb0(this, yc2Var);
            }
        } else {
            rb0Var = new rb0(this, yc2Var);
        }
        Object obj = rb0Var.b;
        int i2 = rb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = l0;
            try {
                gb0 gb0Var = new gb0(xo5Var, yubVar, ps8Var2, null, (byte) 10);
                rb0Var.a = ps8Var2;
                rb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, rb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = rb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object W(hyb hybVar, yc2 yc2Var) {
        sb0 sb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof sb0) {
            sb0Var = (sb0) yc2Var;
            int i = sb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                sb0Var.d = i - Integer.MIN_VALUE;
            } else {
                sb0Var = new sb0(this, yc2Var);
            }
        } else {
            sb0Var = new sb0(this, yc2Var);
        }
        Object obj = sb0Var.b;
        int i2 = sb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = c1;
            try {
                gb0 gb0Var = new gb0(xo5Var, hybVar, ps8Var2, null, (byte) 11);
                sb0Var.a = ps8Var2;
                sb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, sb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = sb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object X(mcc mccVar, xc2 xc2Var) {
        tb0 tb0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof tb0) {
            tb0Var = (tb0) xc2Var;
            int i = tb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                tb0Var.d = i - Integer.MIN_VALUE;
            } else {
                tb0Var = new tb0(this, xc2Var);
            }
        } else {
            tb0Var = new tb0(this, xc2Var);
        }
        Object obj = tb0Var.b;
        int i2 = tb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = i0;
            try {
                gb0 gb0Var = new gb0(xo5Var, mccVar, ps8Var2, null, (byte) 12);
                tb0Var.a = ps8Var2;
                tb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, tb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = tb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Y(sic sicVar, xc2 xc2Var) {
        ub0 ub0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof ub0) {
            ub0Var = (ub0) xc2Var;
            int i = ub0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ub0Var.d = i - Integer.MIN_VALUE;
            } else {
                ub0Var = new ub0(this, xc2Var);
            }
        } else {
            ub0Var = new ub0(this, xc2Var);
        }
        Object obj = ub0Var.b;
        int i2 = ub0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = B0;
            try {
                gb0 gb0Var = new gb0(xo5Var, sicVar, ps8Var2, null, (byte) 13);
                ub0Var.a = ps8Var2;
                ub0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, ub0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ub0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Z(snc sncVar, yc2 yc2Var) {
        vb0 vb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof vb0) {
            vb0Var = (vb0) yc2Var;
            int i = vb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                vb0Var.d = i - Integer.MIN_VALUE;
            } else {
                vb0Var = new vb0(this, yc2Var);
            }
        } else {
            vb0Var = new vb0(this, yc2Var);
        }
        Object obj = vb0Var.b;
        int i2 = vb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = L0;
            try {
                gb0 gb0Var = new gb0(xo5Var, sncVar, ps8Var2, null, (byte) 14);
                vb0Var.a = ps8Var2;
                vb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, vb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = vb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    public final d64 a(int i) {
        return jwe.F(l5c.s(new e50(this.b.getData(), new ps8(k36.o("keyOtherAppsWidget_", i)), this.a, (byte) 0), j93.a));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a0(dsc dscVar, xc2 xc2Var) {
        wb0 wb0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof wb0) {
            wb0Var = (wb0) xc2Var;
            int i = wb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                wb0Var.d = i - Integer.MIN_VALUE;
            } else {
                wb0Var = new wb0(this, xc2Var);
            }
        } else {
            wb0Var = new wb0(this, xc2Var);
        }
        Object obj = wb0Var.b;
        int i2 = wb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = f0;
            try {
                gb0 gb0Var = new gb0(xo5Var, dscVar, ps8Var2, null, (byte) 15);
                wb0Var.a = ps8Var2;
                wb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, wb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = wb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
    
        if (defpackage.d6e.i(r10, r2, r0) == r9) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.lp8 r11, defpackage.yc2 r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof defpackage.i50
            if (r0 == 0) goto L13
            r0 = r12
            i50 r0 = (defpackage.i50) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            i50 r0 = new i50
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.c
            int r1 = r0.e
            ps8 r5 = defpackage.zb0.S0
            xo5 r3 = r10.a
            wq2 r10 = r10.b
            r8 = 2
            r2 = 1
            ie2 r9 = defpackage.ie2.a
            if (r1 == 0) goto L3f
            if (r1 == r2) goto L39
            if (r1 != r8) goto L32
            ps8 r5 = r0.b
            defpackage.cdc.y0(r12)     // Catch: java.lang.Throwable -> L86
            goto L98
        L32:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r10)
            r10 = 0
            return r10
        L39:
            lp8 r11 = r0.a
            defpackage.cdc.y0(r12)
            goto L5b
        L3f:
            defpackage.cdc.y0(r12)
            d64 r12 = r10.getData()
            e50 r1 = new e50
            r1.<init>(r12, r5, r3, r2)
            hy2 r12 = defpackage.j93.a
            d64 r12 = defpackage.l5c.s(r1, r12)
            r0.a = r11
            r0.e = r2
            java.lang.Object r12 = defpackage.jwe.J(r12, r0)
            if (r12 == r9) goto L85
        L5b:
            op8 r12 = (defpackage.op8) r12
            java.util.List r12 = r12.a()
            java.util.Collection r12 = (java.util.Collection) r12
            java.util.ArrayList r11 = defpackage.es1.h1(r12, r11)
            r12 = 500(0x1f4, float:7.0E-43)
            java.util.List r11 = defpackage.es1.t1(r12, r11)
            op8 r4 = new op8
            r4.<init>(r11)
            h50 r2 = new h50     // Catch: java.lang.Throwable -> L86
            r7 = 0
            r6 = 0
            r2.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L86
            r0.a = r6     // Catch: java.lang.Throwable -> L86
            r0.b = r5     // Catch: java.lang.Throwable -> L86
            r0.e = r8     // Catch: java.lang.Throwable -> L86
            java.lang.Object r10 = defpackage.d6e.i(r10, r2, r0)     // Catch: java.lang.Throwable -> L86
            if (r10 != r9) goto L98
        L85:
            return r9
        L86:
            r0 = move-exception
            r10 = r0
            lf2 r11 = defpackage.osb.a
            java.lang.String r12 = r5.a
            java.lang.String r0 = "Failed to persist preference: "
            java.lang.String r12 = defpackage.wn7.y(r0, r12)
            r0 = 0
            java.lang.Object[] r0 = new java.lang.Object[r0]
            r11.f(r10, r12, r0)
        L98:
            u8c r10 = defpackage.u8c.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb0.b(lp8, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b0(atc atcVar, yc2 yc2Var) {
        xb0 xb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof xb0) {
            xb0Var = (xb0) yc2Var;
            int i = xb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xb0Var.d = i - Integer.MIN_VALUE;
            } else {
                xb0Var = new xb0(this, yc2Var);
            }
        } else {
            xb0Var = new xb0(this, yc2Var);
        }
        Object obj = xb0Var.b;
        int i2 = xb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = g0;
            try {
                gb0 gb0Var = new gb0(xo5Var, atcVar, ps8Var2, null, (byte) 16);
                xb0Var.a = ps8Var2;
                xb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, xb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = xb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(int i, yc2 yc2Var, String str) {
        l50 l50Var;
        if (yc2Var instanceof l50) {
            l50Var = (l50) yc2Var;
            int i2 = l50Var.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                l50Var.f = i2 - Integer.MIN_VALUE;
            } else {
                l50Var = new l50(this, yc2Var);
            }
        } else {
            l50Var = new l50(this, yc2Var);
        }
        Object objJ = l50Var.d;
        int i3 = l50Var.f;
        ps8 ps8Var = S0;
        xo5 xo5Var = this.a;
        wq2 wq2Var = this.b;
        byte b = 2;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        try {
            if (i3 == 0) {
                cdc.y0(objJ);
                if (i > 0) {
                    d64 d64VarS = l5c.s(new e50(wq2Var.getData(), ps8Var, xo5Var, b), j93.a);
                    l50Var.b = str;
                    l50Var.a = i;
                    l50Var.f = 1;
                    objJ = jwe.J(d64VarS, l50Var);
                    if (objJ != ie2Var) {
                    }
                    return ie2Var;
                }
                return u8cVar;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ps8 ps8Var2 = l50Var.c;
                cdc.y0(objJ);
                return u8cVar;
            }
            i = l50Var.a;
            str = l50Var.b;
            cdc.y0(objJ);
            List listA = ((op8) objJ).a();
            if (!listA.isEmpty()) {
                ArrayList arrayList = new ArrayList(listA);
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    int i4 = i;
                    while (true) {
                        int i5 = size - 1;
                        if (i4 > 0) {
                            if (((lp8) arrayList.get(size)).b() == kp8.a) {
                                arrayList.set(size, lp8.a((lp8) arrayList.get(size), str));
                                i4--;
                            }
                            if (i5 < 0) {
                                break;
                            }
                            size = i5;
                        } else {
                            break;
                        }
                    }
                }
                h50 h50Var = new h50(xo5Var, new op8(arrayList), ps8Var, null, (byte) 1);
                l50Var.b = null;
                l50Var.c = ps8Var;
                l50Var.a = i;
                l50Var.f = 2;
                if (d6e.i(wq2Var, h50Var, l50Var) == ie2Var) {
                    return ie2Var;
                }
            }
            return u8cVar;
        } catch (Throwable th) {
            osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c0(qyc qycVar, yc2 yc2Var) {
        yb0 yb0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof yb0) {
            yb0Var = (yb0) yc2Var;
            int i = yb0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                yb0Var.d = i - Integer.MIN_VALUE;
            } else {
                yb0Var = new yb0(this, yc2Var);
            }
        } else {
            yb0Var = new yb0(this, yc2Var);
        }
        Object obj = yb0Var.b;
        int i2 = yb0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = W0;
            try {
                gb0 gb0Var = new gb0(xo5Var, qycVar, ps8Var2, null, (byte) 17);
                yb0Var.a = ps8Var2;
                yb0Var.d = 1;
                Object objI = d6e.i(wq2Var, gb0Var, yb0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = yb0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(zh4 zh4Var, yc2 yc2Var) {
        w90 w90Var;
        ps8 ps8Var;
        if (yc2Var instanceof w90) {
            w90Var = (w90) yc2Var;
            int i = w90Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                w90Var.d = i - Integer.MIN_VALUE;
            } else {
                w90Var = new w90(this, yc2Var);
            }
        } else {
            w90Var = new w90(this, yc2Var);
        }
        Object obj = w90Var.b;
        int i2 = w90Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = d1;
            try {
                v90 v90Var = new v90(ps8Var2, xo5Var, zh4Var, null);
                w90Var.a = ps8Var2;
                w90Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, w90Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th) {
                th = th;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = w90Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th2) {
                th = th2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(yh yhVar, yc2 yc2Var) {
        x90 x90Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof x90) {
            x90Var = (x90) yc2Var;
            int i = x90Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                x90Var.d = i - Integer.MIN_VALUE;
            } else {
                x90Var = new x90(this, yc2Var);
            }
        } else {
            x90Var = new x90(this, yc2Var);
        }
        Object obj = x90Var.b;
        int i2 = x90Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = E0;
            try {
                v90 v90Var = new v90(xo5Var, yhVar, ps8Var2, null, (byte) 1);
                x90Var.a = ps8Var2;
                x90Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, x90Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = x90Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(oj ojVar, xc2 xc2Var) {
        y90 y90Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof y90) {
            y90Var = (y90) xc2Var;
            int i = y90Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                y90Var.d = i - Integer.MIN_VALUE;
            } else {
                y90Var = new y90(this, xc2Var);
            }
        } else {
            y90Var = new y90(this, xc2Var);
        }
        Object obj = y90Var.b;
        int i2 = y90Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = s0;
            try {
                v90 v90Var = new v90(xo5Var, ojVar, ps8Var2, null, (byte) 2);
                y90Var.a = ps8Var2;
                y90Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, y90Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = y90Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(n00 n00Var, yc2 yc2Var) {
        z90 z90Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof z90) {
            z90Var = (z90) yc2Var;
            int i = z90Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                z90Var.d = i - Integer.MIN_VALUE;
            } else {
                z90Var = new z90(this, yc2Var);
            }
        } else {
            z90Var = new z90(this, yc2Var);
        }
        Object obj = z90Var.b;
        int i2 = z90Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = I0;
            try {
                v90 v90Var = new v90(xo5Var, n00Var, ps8Var2, null, (byte) 3);
                z90Var.a = ps8Var2;
                z90Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, z90Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = z90Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(p30 p30Var, xc2 xc2Var) {
        aa0 aa0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof aa0) {
            aa0Var = (aa0) xc2Var;
            int i = aa0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                aa0Var.d = i - Integer.MIN_VALUE;
            } else {
                aa0Var = new aa0(this, xc2Var);
            }
        } else {
            aa0Var = new aa0(this, xc2Var);
        }
        Object obj = aa0Var.b;
        int i2 = aa0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = h0;
            try {
                v90 v90Var = new v90(xo5Var, p30Var, ps8Var2, null, (byte) 4);
                aa0Var.a = ps8Var2;
                aa0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, aa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = aa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(r71 r71Var, yc2 yc2Var) {
        ba0 ba0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ba0) {
            ba0Var = (ba0) yc2Var;
            int i = ba0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ba0Var.d = i - Integer.MIN_VALUE;
            } else {
                ba0Var = new ba0(this, yc2Var);
            }
        } else {
            ba0Var = new ba0(this, yc2Var);
        }
        Object obj = ba0Var.b;
        int i2 = ba0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = w0;
            try {
                v90 v90Var = new v90(xo5Var, r71Var, ps8Var2, null, (byte) 5);
                ba0Var.a = ps8Var2;
                ba0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ba0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ba0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(j91 j91Var, yc2 yc2Var) {
        ca0 ca0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ca0) {
            ca0Var = (ca0) yc2Var;
            int i = ca0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ca0Var.d = i - Integer.MIN_VALUE;
            } else {
                ca0Var = new ca0(this, yc2Var);
            }
        } else {
            ca0Var = new ca0(this, yc2Var);
        }
        Object obj = ca0Var.b;
        int i2 = ca0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = x0;
            try {
                v90 v90Var = new v90(xo5Var, j91Var, ps8Var2, null, (byte) 6);
                ca0Var.a = ps8Var2;
                ca0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ca0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ca0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(rg1 rg1Var, yc2 yc2Var) {
        da0 da0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof da0) {
            da0Var = (da0) yc2Var;
            int i = da0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                da0Var.d = i - Integer.MIN_VALUE;
            } else {
                da0Var = new da0(this, yc2Var);
            }
        } else {
            da0Var = new da0(this, yc2Var);
        }
        Object obj = da0Var.b;
        int i2 = da0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = F0;
            try {
                v90 v90Var = new v90(xo5Var, rg1Var, ps8Var2, null, (byte) 7);
                da0Var.a = ps8Var2;
                da0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, da0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = da0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(zo1 zo1Var, yc2 yc2Var) {
        ea0 ea0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ea0) {
            ea0Var = (ea0) yc2Var;
            int i = ea0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ea0Var.d = i - Integer.MIN_VALUE;
            } else {
                ea0Var = new ea0(this, yc2Var);
            }
        } else {
            ea0Var = new ea0(this, yc2Var);
        }
        Object obj = ea0Var.b;
        int i2 = ea0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = C0;
            try {
                v90 v90Var = new v90(xo5Var, zo1Var, ps8Var2, null, (byte) 8);
                ea0Var.a = ps8Var2;
                ea0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ea0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ea0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(zp1 zp1Var, yc2 yc2Var) {
        fa0 fa0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof fa0) {
            fa0Var = (fa0) yc2Var;
            int i = fa0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                fa0Var.d = i - Integer.MIN_VALUE;
            } else {
                fa0Var = new fa0(this, yc2Var);
            }
        } else {
            fa0Var = new fa0(this, yc2Var);
        }
        Object obj = fa0Var.b;
        int i2 = fa0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = V0;
            try {
                v90 v90Var = new v90(xo5Var, zp1Var, ps8Var2, null, (byte) 9);
                fa0Var.a = ps8Var2;
                fa0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, fa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = fa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(bv1 bv1Var, yc2 yc2Var) {
        ga0 ga0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ga0) {
            ga0Var = (ga0) yc2Var;
            int i = ga0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ga0Var.d = i - Integer.MIN_VALUE;
            } else {
                ga0Var = new ga0(this, yc2Var);
            }
        } else {
            ga0Var = new ga0(this, yc2Var);
        }
        Object obj = ga0Var.b;
        int i2 = ga0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = Y0;
            try {
                v90 v90Var = new v90(xo5Var, bv1Var, ps8Var2, null, (byte) 10);
                ga0Var.a = ps8Var2;
                ga0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ga0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ga0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(re2 re2Var, yc2 yc2Var) {
        ha0 ha0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ha0) {
            ha0Var = (ha0) yc2Var;
            int i = ha0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ha0Var.d = i - Integer.MIN_VALUE;
            } else {
                ha0Var = new ha0(this, yc2Var);
            }
        } else {
            ha0Var = new ha0(this, yc2Var);
        }
        Object obj = ha0Var.b;
        int i2 = ha0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = u0;
            try {
                v90 v90Var = new v90(xo5Var, re2Var, ps8Var2, null, (byte) 11);
                ha0Var.a = ps8Var2;
                ha0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ha0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ha0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(oj2 oj2Var, yc2 yc2Var) {
        ia0 ia0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ia0) {
            ia0Var = (ia0) yc2Var;
            int i = ia0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ia0Var.d = i - Integer.MIN_VALUE;
            } else {
                ia0Var = new ia0(this, yc2Var);
            }
        } else {
            ia0Var = new ia0(this, yc2Var);
        }
        Object obj = ia0Var.b;
        int i2 = ia0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = n0;
            try {
                v90 v90Var = new v90(xo5Var, oj2Var, ps8Var2, null, (byte) 12);
                ia0Var.a = ps8Var2;
                ia0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ia0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ia0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(km2 km2Var, yc2 yc2Var) {
        ja0 ja0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ja0) {
            ja0Var = (ja0) yc2Var;
            int i = ja0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ja0Var.d = i - Integer.MIN_VALUE;
            } else {
                ja0Var = new ja0(this, yc2Var);
            }
        } else {
            ja0Var = new ja0(this, yc2Var);
        }
        Object obj = ja0Var.b;
        int i2 = ja0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = a1;
            try {
                v90 v90Var = new v90(xo5Var, km2Var, ps8Var2, null, (byte) 13);
                ja0Var.a = ps8Var2;
                ja0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ja0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ja0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(s13 s13Var, yc2 yc2Var) {
        ka0 ka0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ka0) {
            ka0Var = (ka0) yc2Var;
            int i = ka0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ka0Var.d = i - Integer.MIN_VALUE;
            } else {
                ka0Var = new ka0(this, yc2Var);
            }
        } else {
            ka0Var = new ka0(this, yc2Var);
        }
        Object obj = ka0Var.b;
        int i2 = ka0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = N0;
            try {
                v90 v90Var = new v90(xo5Var, s13Var, ps8Var2, null, (byte) 14);
                ka0Var.a = ps8Var2;
                ka0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ka0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ka0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(y63 y63Var, yc2 yc2Var) {
        la0 la0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof la0) {
            la0Var = (la0) yc2Var;
            int i = la0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                la0Var.d = i - Integer.MIN_VALUE;
            } else {
                la0Var = new la0(this, yc2Var);
            }
        } else {
            la0Var = new la0(this, yc2Var);
        }
        Object obj = la0Var.b;
        int i2 = la0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = q0;
            try {
                v90 v90Var = new v90(xo5Var, y63Var, ps8Var2, null, (byte) 15);
                la0Var.a = ps8Var2;
                la0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, la0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = la0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(jg3 jg3Var, xc2 xc2Var) {
        ma0 ma0Var;
        Throwable th;
        ps8 ps8Var;
        if (xc2Var instanceof ma0) {
            ma0Var = (ma0) xc2Var;
            int i = ma0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ma0Var.d = i - Integer.MIN_VALUE;
            } else {
                ma0Var = new ma0(this, xc2Var);
            }
        } else {
            ma0Var = new ma0(this, xc2Var);
        }
        Object obj = ma0Var.b;
        int i2 = ma0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = e0;
            try {
                v90 v90Var = new v90(xo5Var, jg3Var, ps8Var2, null, (byte) 16);
                ma0Var.a = ps8Var2;
                ma0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ma0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ma0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(up4 up4Var, yc2 yc2Var) {
        na0 na0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof na0) {
            na0Var = (na0) yc2Var;
            int i = na0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                na0Var.d = i - Integer.MIN_VALUE;
            } else {
                na0Var = new na0(this, yc2Var);
            }
        } else {
            na0Var = new na0(this, yc2Var);
        }
        Object obj = na0Var.b;
        int i2 = na0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = P0;
            try {
                v90 v90Var = new v90(xo5Var, up4Var, ps8Var2, null, (byte) 17);
                na0Var.a = ps8Var2;
                na0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, na0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = na0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(boolean z, yc2 yc2Var) {
        pa0 pa0Var;
        ps8 ps8Var;
        if (yc2Var instanceof pa0) {
            pa0Var = (pa0) yc2Var;
            int i = pa0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                pa0Var.d = i - Integer.MIN_VALUE;
            } else {
                pa0Var = new pa0(this, yc2Var);
            }
        } else {
            pa0Var = new pa0(this, yc2Var);
        }
        Object obj = pa0Var.b;
        int i2 = pa0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = t0;
            try {
                oa0 oa0Var = new oa0(xo5Var, Boolean.valueOf(z), ps8Var2, null);
                pa0Var.a = ps8Var2;
                pa0Var.d = 1;
                Object objI = d6e.i(wq2Var, oa0Var, pa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th) {
                th = th;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = pa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th2) {
                th = th2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(int i, yc2 yc2Var) {
        qa0 qa0Var;
        ps8 ps8Var;
        if (yc2Var instanceof qa0) {
            qa0Var = (qa0) yc2Var;
            int i2 = qa0Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qa0Var.d = i2 - Integer.MIN_VALUE;
            } else {
                qa0Var = new qa0(this, yc2Var);
            }
        } else {
            qa0Var = new qa0(this, yc2Var);
        }
        Object obj = qa0Var.b;
        int i3 = qa0Var.d;
        if (i3 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            ps8 ps8Var2 = k0;
            try {
                ks8 ks8Var = new ks8(ps8Var2, i, null);
                qa0Var.a = ps8Var2;
                qa0Var.d = 1;
                Object objI = d6e.i(wq2Var, ks8Var, qa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th) {
                th = th;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = qa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th2) {
                th = th2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x(tu6 tu6Var, yc2 yc2Var) {
        ra0 ra0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof ra0) {
            ra0Var = (ra0) yc2Var;
            int i = ra0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ra0Var.d = i - Integer.MIN_VALUE;
            } else {
                ra0Var = new ra0(this, yc2Var);
            }
        } else {
            ra0Var = new ra0(this, yc2Var);
        }
        Object obj = ra0Var.b;
        int i2 = ra0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = A0;
            try {
                v90 v90Var = new v90(xo5Var, tu6Var, ps8Var2, null, (byte) 18);
                ra0Var.a = ps8Var2;
                ra0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, ra0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ra0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(rg7 rg7Var, yc2 yc2Var) {
        sa0 sa0Var;
        Throwable th;
        ps8 ps8Var;
        if (yc2Var instanceof sa0) {
            sa0Var = (sa0) yc2Var;
            int i = sa0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                sa0Var.d = i - Integer.MIN_VALUE;
            } else {
                sa0Var = new sa0(this, yc2Var);
            }
        } else {
            sa0Var = new sa0(this, yc2Var);
        }
        Object obj = sa0Var.b;
        int i2 = sa0Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            xo5 xo5Var = this.a;
            ps8 ps8Var2 = D0;
            try {
                v90 v90Var = new v90(xo5Var, rg7Var, ps8Var2, null, (byte) 19);
                sa0Var.a = ps8Var2;
                sa0Var.d = 1;
                Object objI = d6e.i(wq2Var, v90Var, sa0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th2) {
                th = th2;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = sa0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object z(int i, yc2 yc2Var) {
        ta0 ta0Var;
        ps8 ps8Var;
        if (yc2Var instanceof ta0) {
            ta0Var = (ta0) yc2Var;
            int i2 = ta0Var.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ta0Var.d = i2 - Integer.MIN_VALUE;
            } else {
                ta0Var = new ta0(this, yc2Var);
            }
        } else {
            ta0Var = new ta0(this, yc2Var);
        }
        Object obj = ta0Var.b;
        int i3 = ta0Var.d;
        if (i3 == 0) {
            cdc.y0(obj);
            wq2 wq2Var = this.b;
            ps8 ps8Var2 = j0;
            try {
                ks8 ks8Var = new ks8(ps8Var2, i, null);
                ta0Var.a = ps8Var2;
                ta0Var.d = 1;
                Object objI = d6e.i(wq2Var, ks8Var, ta0Var);
                ie2 ie2Var = ie2.a;
                if (objI == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th) {
                th = th;
                ps8Var = ps8Var2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ps8Var = ta0Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th2) {
                th = th2;
                osb.a.f(th, wn7.y("Failed to persist preference: ", ps8Var.a), new Object[0]);
            }
        }
        return u8c.a;
    }
}
