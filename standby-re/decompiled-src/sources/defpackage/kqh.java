package defpackage;

import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import br.com.zetabit.ios_standby.R;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kqh {
    public static final gz1 a;
    public static final gz1 b;

    static {
        new gz1(-2046632267, false, new i02((byte) 14));
        new gz1(-1606878340, false, new i02((byte) 15));
        a = new gz1(296353283, false, new d02((byte) 20));
        b = new gz1(-1463099336, false, new i02((byte) 16));
    }

    public static final void a(final int i, boolean z, final long j, final zh4 zh4Var, final k47 k47Var, q12 q12Var, final int i2) {
        int i3;
        int i4;
        final boolean z2 = z;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1511581494);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var.j(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.h(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            mv0 mv0Var = wq1.P;
            c47 c47Var = ig2.e;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 24.0f);
            rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
            int i5 = i3;
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            byte b2 = 2;
            apb.b("🪑", null, 0L, null, sa5.N(64), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262126);
            String strI = k98.i(16.0f, R.string.posture_reminder_title, sk4Var, sk4Var, h47Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            long j2 = ls1.f;
            apb.b(strI, null, j2, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 131002);
            byte b3 = 3;
            apb.b(k98.i(8.0f, R.string.posture_reminder_subtitle, sk4Var, sk4Var, h47Var), null, ls1.b(0.7f, j2), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 130042);
            qq.l(sk4Var, xra.i(h47Var, 32.0f));
            if (z) {
                sk4Var.E0(-2040639807);
                i4 = 24582;
                m9e.b(xra.g(h47Var, 1.0f), ey9.c(20.0f), s8e.b(ls1.b(0.2f, lv2.k(4283215696L)), sk4Var, 24582), null, null, x5e.K(1010457761, new iv3(b3, j), sk4Var), sk4Var, 196614, 24);
                sk4Var.x(false);
            } else {
                i4 = 24582;
                sk4Var.E0(-2039500588);
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            m9e.b(xra.g(h47Var, 1.0f), null, s8e.b(ls1.b(0.1f, j2), sk4Var, i4), null, null, x5e.K(-809107172, new hc(b2, i, zh4Var), sk4Var), sk4Var, 196614, 26);
            qq.l(sk4Var, xra.i(h47Var, 24.0f));
            boolean z4 = (i5 & 7168) == 2048;
            Object objO0 = sk4Var.o0();
            if (z4 || objO0 == o12.a) {
                objO0 = new l97(zh4Var, (byte) 23);
                sk4Var.Q0(objO0);
            }
            z2 = z;
            yq4.c((xh4) objO0, xra.g(h47Var, 1.0f), false, null, null, null, null, null, x5e.K(155543902, new ja((byte) 11, z2), sk4Var), sk4Var, 805306416, 508);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: kr8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kqh.a(i, z2, j, zh4Var, k47Var, (q12) obj, lv2.p0(i2 | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(xh4 xh4Var, k47 k47Var, bhb bhbVar, q12 q12Var, int i) {
        bhb bhbVar2;
        bhb bhbVar3;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1254652448);
        byte b2 = 4;
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 128;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                bhbVar3 = (bhb) wl7.M(uj9.a.b(bhb.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                bhbVar3 = bhbVar;
            }
            sk4Var.y();
            wgb wgbVar = (wgb) fu6.u(bhbVar3.d, sk4Var).getValue();
            if (wgbVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new xu2(xh4Var, k47Var, bhbVar3, i, (byte) 2);
                    return;
                }
                return;
            }
            boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            lu0 lu0VarD = d4i.d(1, sk4Var);
            boolean z = wgbVar.b;
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                hy6 hy6VarY = xq4.y(context);
                r8b r8bVarB = xq4.B();
                Object systemService = context.getApplicationContext().getSystemService("bluetooth");
                systemService.getClass();
                boolean zIsEnabled = ((BluetoothManager) systemService).getAdapter().isEnabled();
                boolean zW = xq4.w(context);
                Object systemService2 = context.getApplicationContext().getSystemService("wifi");
                systemService2.getClass();
                x82 x82Var = new x82(zIsEnabled, ((WifiManager) systemService2).isWifiEnabled(), zW);
                String str = Build.MODEL;
                str.getClass();
                String str2 = Build.MANUFACTURER;
                str2.getClass();
                objO0 = d6e.y(new khb(hy6VarY, r8bVarB, x82Var, new y43(str, str2, wn7.y("Android ", Build.VERSION.RELEASE)), xq4.u(context)));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean zK = sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new mc(context, yb7Var, b2);
                sk4Var.Q0(objO1);
            }
            xc2 xc2Var = null;
            ve1.i(u8c.a, null, (zh4) objO1, sk4Var, 6);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK2 = sk4Var.k(context) | sk4Var.j(z);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                d71 d71Var = new d71((byte) 2, xc2Var, context, yb7Var, z);
                sk4Var.Q0(d71Var);
                objO2 = d71Var;
            }
            aq2.f(sk4Var, (ni4) objO2, boolValueOf);
            khb khbVar = (khb) yb7Var.getValue();
            if (lu0VarD == null) {
                fg9 fg9VarF2 = sk4Var.F();
                if (fg9VarF2 != null) {
                    fg9VarF2.d = new xu2(xh4Var, k47Var, bhbVar3, i, (byte) 3);
                    return;
                }
                return;
            }
            bhb bhbVar4 = bhbVar3;
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            jl3 jl3Var = z22.h;
            qq.f(jl3Var.a(new d23(((a23) sk4Var.o(jl3Var)).a(), 1.0f)), x5e.K(-1214936346, new wfa(lu0VarD, khbVar, wgbVar, (byte) 9), sk4Var), sk4Var, 56);
            xgb.b.getClass();
            wa.e(xgb.c, x5e.K(15506771, new yu2(wgbVar, bhbVar4, zBooleanValue, xh4Var, (byte) 1), sk4Var), true, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, 432, 0, 32760);
            sk4Var.x(true);
            bhbVar2 = bhbVar4;
        } else {
            sk4Var.w0();
            bhbVar2 = bhbVar;
        }
        fg9 fg9VarF3 = sk4Var.F();
        if (fg9VarF3 != null) {
            fg9VarF3.d = new xu2(xh4Var, k47Var, bhbVar2, i, (byte) 4);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static f5 c(String str, Bundle bundle) throws xl7 {
        bundle.getClass();
        try {
            switch (str.hashCode()) {
                case -1678407252:
                    if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                        try {
                            Object obj = bundle.get("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                            obj.getClass();
                            return obj instanceof byte[] ? new r73(new String((byte[]) obj, kh1.a), bundle, (byte) 0) : new r73((String) obj, bundle, (byte) 0);
                        } catch (Exception unused) {
                            throw new hh4();
                        }
                    }
                    throw new hh4();
                case -1072734346:
                    if (str.equals("androidx.credentials.TYPE_RESTORE_CREDENTIAL")) {
                        String string = bundle.getString("androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE");
                        if (string == null) {
                            throw new xl7("The device does not contain a restore credential.");
                        }
                        r73 r73Var = new r73("androidx.credentials.TYPE_RESTORE_CREDENTIAL", bundle);
                        if (string.length() != 0) {
                            try {
                                new JSONObject(string);
                                return r73Var;
                            } catch (Exception unused2) {
                            }
                        }
                        throw new IllegalArgumentException("authenticationResponseJson must not be empty, and must be a valid JSON");
                    }
                    throw new hh4();
                case -543568185:
                    if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                        try {
                            String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_ID");
                            String string3 = bundle.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                            string2.getClass();
                            string3.getClass();
                            return new r73(string3, bundle, (byte) 1);
                        } catch (Exception unused3) {
                            throw new hh4();
                        }
                    }
                    throw new hh4();
                case -95037569:
                    if (str.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                        try {
                            String string4 = bundle.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                            string4.getClass();
                            return new r73(string4, bundle, (byte) 2);
                        } catch (Exception unused4) {
                            throw new hh4();
                        }
                    }
                    throw new hh4();
                default:
                    throw new hh4();
            }
        } catch (hh4 unused5) {
            return new lm2(str, bundle);
        }
    }

    public static g5 d() {
        g5 g5Var = g5.H;
        if (g5Var != null) {
            return g5Var;
        }
        g5 g5Var2 = new g5((byte) 2);
        g5.H = g5Var2;
        return g5Var2;
    }

    public static final int e(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static void f(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }
}
