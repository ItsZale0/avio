package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.Editable;
import android.util.Log;
import android.view.View;
import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n0i {
    public static m85 a;

    public static final void a(m85 m85Var, boolean z, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long jB;
        long jB2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-324681630);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            if (z) {
                sk4Var.E0(-323943780);
                jl3 jl3Var = gt1.a;
                jB = ls1.b(0.6f, ((et1) sk4Var.o(jl3Var)).a);
                sk4Var.x(false);
                sk4Var.E0(-323767731);
                jB2 = ((et1) sk4Var.o(jl3Var)).b;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-323870279);
                jl3 jl3Var2 = gt1.a;
                jB = ls1.b(0.15f, ((et1) sk4Var.o(jl3Var2)).q);
                sk4Var.x(false);
                sk4Var.E0(-323710567);
                jB2 = ls1.b(0.75f, ((et1) sk4Var.o(jl3Var2)).q);
                sk4Var.x(false);
            }
            h47 h47Var = h47.b;
            k47 k47VarN = aq2.n(cdc.N(xra.p(h47Var, 34.0f), ey9.c(8.0f)), jB, wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            h55.a(m85Var, null, xra.p(h47Var, 18.0f), jB2, sk4Var, (i2 & 14) | 432, 0);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc((Object) m85Var, z, (Object) k47Var2, i, (byte) 16);
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-908592282);
        byte b = 1;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            ew ewVar = (ew) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = t21.a(0.0f);
                sk4Var.Q0(objO1);
            }
            ew ewVar2 = (ew) objO1;
            boolean zK = sk4Var.k(ewVar);
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (zK || objO2 == wq1Var) {
                objO2 = new fx9(ewVar, xc2Var, b);
                sk4Var.Q0(objO2);
            }
            u8c u8cVar = u8c.a;
            aq2.f(sk4Var, (ni4) objO2, u8cVar);
            boolean zK2 = sk4Var.k(ewVar2);
            Object objO3 = sk4Var.o0();
            if (zK2 || objO3 == wq1Var) {
                objO3 = new kx9(ewVar2, null);
                sk4Var.Q0(objO3);
            }
            aq2.f(sk4Var, (ni4) objO3, u8cVar);
            ggi.a(aq2.n(xra.e(k47Var, 1.0f), ls1.b(0.35f, ((et1) sk4Var.o(gt1.a)).r), wl7.f), wq1.f, false, x5e.K(-2018093744, new i08(ewVar, ewVar2, (byte) 11), sk4Var), sk4Var, 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 6);
        }
    }

    public static int c(Editable editable, int i, int i2) {
        int length = editable.length();
        if (i < 0 || length < i || i2 < 0) {
            return -1;
        }
        while (true) {
            boolean z = false;
            while (i2 != 0) {
                i--;
                if (i < 0) {
                    return !z ? 0 : -1;
                }
                char cCharAt = editable.charAt(i);
                if (z) {
                    if (!Character.isHighSurrogate(cCharAt)) {
                        return -1;
                    }
                    i2--;
                } else if (!Character.isSurrogate(cCharAt)) {
                    i2--;
                } else {
                    if (Character.isHighSurrogate(cCharAt)) {
                        return -1;
                    }
                    z = true;
                }
            }
            return i;
        }
    }

    public static int d(Editable editable, int i, int i2) {
        int length = editable.length();
        if (i < 0 || length < i || i2 < 0) {
            return -1;
        }
        while (true) {
            boolean z = false;
            while (i2 != 0) {
                if (i >= length) {
                    if (z) {
                        return -1;
                    }
                    return length;
                }
                char cCharAt = editable.charAt(i);
                if (z) {
                    if (!Character.isLowSurrogate(cCharAt)) {
                        return -1;
                    }
                    i2--;
                    i++;
                } else if (!Character.isSurrogate(cCharAt)) {
                    i2--;
                    i++;
                } else {
                    if (Character.isLowSurrogate(cCharAt)) {
                        return -1;
                    }
                    i++;
                    z = true;
                }
            }
            return i;
        }
    }

    public static final m85 e() {
        m85 m85Var = a;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(4.0f, 12.0f, 1.41f, 1.41f);
        p68VarH.h(11.0f, 7.83f);
        p68VarH.o(20.0f);
        p68VarH.g(2.0f);
        p68VarH.o(7.83f);
        p68VarH.i(5.58f, 5.59f);
        p68VarH.h(20.0f, 12.0f);
        dh2.C(p68VarH, -8.0f, -8.0f, -8.0f, 8.0f);
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        a = m85VarC;
        return m85VarC;
    }

    public static boolean f(Context context, int i) {
        if (j(i, context, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                ct4 ct4VarA = ct4.a(context);
                if (packageInfo != null) {
                    if (!ct4.c(packageInfo, false)) {
                        if (ct4.c(packageInfo, true)) {
                            if (!ts4.b(ct4VarA.a)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                return false;
                            }
                        }
                    }
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    public static final k47 g(k47 k47Var, r76 r76Var) {
        return k47Var.e(new u93(r76Var));
    }

    public static void h(View view, int i, int i2, int i3, int i4) {
        x5e.F("\tdesired (w,h)", view.getMeasuredWidth(), view.getMeasuredHeight());
        if (view.getVisibility() == 8) {
            i = 0;
            i2 = 0;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(i, i3), View.MeasureSpec.makeMeasureSpec(i2, i4));
        x5e.F("\tactual (w,h)", view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public static void i(View view, int i, int i2) {
        h(view, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static boolean j(int i, Context context, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) ((Context) uzc.a(context).a).getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static final void k(tgh tghVar, ArrayDeque arrayDeque) {
        if (!tghVar.A()) {
            if (!(tghVar instanceof vih)) {
                fw7.y("Has a new type of ByteString been created? Found ".concat(String.valueOf(tghVar.getClass())));
                return;
            }
            vih vihVar = (vih) tghVar;
            k(vihVar.d, arrayDeque);
            k(vihVar.e, arrayDeque);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(vih.I, tghVar.k());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iG = vih.G(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((tgh) arrayDeque.peek()).k() >= iG) {
            arrayDeque.push(tghVar);
            return;
        }
        int iG2 = vih.G(iBinarySearch);
        tgh vihVar2 = (tgh) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((tgh) arrayDeque.peek()).k() < iG2) {
            vihVar2 = new vih((tgh) arrayDeque.pop(), vihVar2);
        }
        vih vihVar3 = new vih(vihVar2, tghVar);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(vih.I, vihVar3.c);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((tgh) arrayDeque.peek()).k() >= vih.G(iBinarySearch2 + 1)) {
                break;
            } else {
                vihVar3 = new vih((tgh) arrayDeque.pop(), vihVar3);
            }
        }
        arrayDeque.push(vihVar3);
    }
}
