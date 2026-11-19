package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class obh {
    public static final gz1 a = new gz1(-393308298, false, new kz1(11));
    public static final xzg b = new xzg();
    public static final vme c = new vme(21);
    public static m85 d;

    public static final void a(k47 k47Var, p8b p8bVar, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1048272075);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | 16;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                p8bVar = (p8b) wl7.M(uj9.a.b(p8b.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-113);
            p8b p8bVar2 = p8bVar;
            sk4Var.y();
            n8b n8bVar = (n8b) fu6.u(p8bVar2.d, sk4Var).getValue();
            boolean zK = sk4Var.k(p8bVar2);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                jc8 jc8Var = new jc8(1, p8bVar2, p8b.class, "onAction", "onAction(Lbr/com/zetabit/widget/stopwatch/StopwatchAction;)V", 0, (byte) 24);
                sk4Var.Q0(jc8Var);
                objO0 = jc8Var;
            }
            k47Var2 = k47Var;
            mah.g(n8bVar, (zh4) ((pu5) objO0), k47Var2, sk4Var, (i3 << 6) & 896, 0);
            p8bVar = p8bVar2;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(k47Var2, p8bVar, i, (byte) 28);
        }
    }

    public static final m85 b() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(10.0f, 8.64f, 15.27f, 12.0f);
        p68VarJ.h(10.0f, 15.36f);
        p68VarJ.o(8.64f);
        p68VarJ.j(8.0f, 5.0f);
        p68VarJ.p(14.0f);
        p68VarJ.i(11.0f, -7.0f);
        p68VarJ.h(8.0f, 5.0f);
        p68VarJ.b();
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static String c(int i) {
        switch (i) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case 9:
            case 11:
            case 12:
            default:
                return k36.l(i, "unknown status code: ", new StringBuilder(String.valueOf(i).length() + 21));
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 10:
                return "DEVELOPER_ERROR";
            case 13:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case 15:
                return "TIMEOUT";
            case 16:
                return "CANCELED";
            case 17:
                return "API_NOT_CONNECTED";
            case 18:
                return "DEAD_CLIENT";
            case 19:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case 21:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return "RECONNECTION_TIMED_OUT";
        }
    }

    public static void d(String str) {
        if (Log.isLoggable("InstallReferrerClient", 2)) {
            Log.v("InstallReferrerClient", str);
        }
    }

    public static void e(String str) {
        if (Log.isLoggable("InstallReferrerClient", 5)) {
            Log.w("InstallReferrerClient", str);
        }
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
