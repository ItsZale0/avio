package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.firebase.iid.Registrar;
import java.util.Arrays;
import java.util.Collection;
import okhttp3.MediaType;
import okhttp3.ResponseBody;
import okhttp3.ResponseBody$Companion$asResponseBody$1;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pye implements dd2, b23, lp2, vy1, lz0, ojc, OnFailureListener, n1c, f47, w41 {
    public static final pye a = new pye();
    public static final pye b = new pye();
    public static final pye c = new pye();
    public static final pye d = new pye();
    public static final pye e = new pye();
    public static final pye f = new pye();
    public static final pye H = new pye();
    public static final pye I = new pye();
    public static final pye J = new pye();
    public static final pye K = new pye();
    public static final pye L = new pye();
    public static final /* synthetic */ pye M = new pye();
    public static final pye N = new pye();
    public static final pye O = new pye();
    public static final pye P = new pye();
    public static final pye Q = new pye();
    public static final pye R = new pye();
    public static final pye S = new pye();
    public static final pye T = new pye();
    public static final /* synthetic */ pye U = new pye();
    public static final pye V = new pye();
    public static final pye W = new pye();

    public static tk0 e(int i, long j, long j2) {
        if ((i & 1) != 0) {
            j = rlb.a;
        }
        return new tk0(j, j2, sa5.L(0.25d));
    }

    public static oh1 f(q12 q12Var) {
        et1 et1Var = (et1) ((sk4) q12Var).o(gt1.a);
        oh1 oh1Var = et1Var.g0;
        if (oh1Var != null) {
            return oh1Var;
        }
        long jD = gt1.d(et1Var, rh1.c);
        long j = ls1.m;
        ft1 ft1Var = rh1.a;
        long jD2 = gt1.d(et1Var, ft1Var);
        ft1 ft1Var2 = rh1.b;
        oh1 oh1Var2 = new oh1(jD, j, jD2, j, ls1.b(0.38f, gt1.d(et1Var, ft1Var2)), j, ls1.b(0.38f, gt1.d(et1Var, ft1Var2)), gt1.d(et1Var, ft1Var), gt1.d(et1Var, rh1.f), ls1.b(0.38f, gt1.d(et1Var, ft1Var2)), ls1.b(0.38f, gt1.d(et1Var, rh1.e)), ls1.b(0.38f, gt1.d(et1Var, ft1Var2)));
        et1Var.g0 = oh1Var2;
        return oh1Var2;
    }

    public static boolean k(int i, nk4 nk4Var, Object obj) throws bih {
        fgd fgdVar = (fgd) nk4Var.e;
        int i2 = nk4Var.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            nk4Var.d0(0);
            ((hjh) obj).d(i3 << 3, Long.valueOf(fgdVar.H()));
            return true;
        }
        if (i4 == 1) {
            nk4Var.d0(1);
            ((hjh) obj).d((i3 << 3) | 1, Long.valueOf(fgdVar.J()));
            return true;
        }
        if (i4 == 2) {
            ((hjh) obj).d((i3 << 3) | 2, nk4Var.D0());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                fue.t("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                fue.g();
                return false;
            }
            nk4Var.d0(5);
            ((hjh) obj).d((i3 << 3) | 5, Integer.valueOf(fgdVar.K()));
            return true;
        }
        hjh hjhVarA = hjh.a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            fue.t("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (nk4Var.t0() != Integer.MAX_VALUE && k(i6, nk4Var, hjhVarA)) {
        }
        if ((i5 | 4) != nk4Var.b) {
            fue.t("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (hjhVarA.e) {
            hjhVarA.e = false;
        }
        ((hjh) obj).d(i5 | 3, hjhVarA);
        return true;
    }

    public static final hjh l(Object obj) {
        qhh qhhVar = (qhh) obj;
        hjh hjhVar = qhhVar.zzt;
        if (hjhVar != hjh.f) {
            return hjhVar;
        }
        hjh hjhVarA = hjh.a();
        qhhVar.zzt = hjhVarA;
        return hjhVarA;
    }

    @Override // defpackage.ojc
    public final xh4 a(q0 q0Var) {
        if (!q0Var.isAttachedToWindow()) {
            hi9 hi9Var = new hi9();
            byte b2 = 1;
            kgb kgbVar = new kgb(q0Var, hi9Var, b2);
            q0Var.addOnAttachStateChangeListener(kgbVar);
            hi9Var.a = new lyb(q0Var, kgbVar, (byte) 4);
            return new fb9(hi9Var, b2);
        }
        td6 td6VarM = aq2.M(q0Var);
        if (td6VarM != null) {
            return s4i.i(q0Var, td6VarM.i());
        }
        dd5.d("View tree for " + q0Var + " has no ViewTreeLifecycleOwner");
        js.r();
        return null;
    }

    @Override // defpackage.n1c
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.w41
    public final byte[] b(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.lz0
    public final long c(nk4 nk4Var, int i) {
        return ((fpb) nk4Var.e).q(i);
    }

    @Override // defpackage.b23
    public final float d(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.lp2
    public final Iterable g(Object obj) {
        int i = a76.p;
        Collection collectionB = ((u47) obj).q().b();
        collectionB.getClass();
        byte b2 = 1;
        return new ef0(new oz3(new p1c(new ff0(collectionB, b2), es5.J), false, new g7a((byte) 8)), b2);
    }

    public final long h() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        return Registrar.lambda$getComponents$0$Registrar(j2eVar);
    }

    public final t4g j(Looper looper, Handler.Callback callback) {
        return new t4g(new Handler(looper, callback));
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        s43 s43Var = g37.e;
        if (Log.isLoggable(s43Var.a, 6)) {
            String str = s43Var.b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // defpackage.dd2
    public final Object t(Object obj) {
        ResponseBody responseBody = (ResponseBody) obj;
        try {
            v11 v11Var = new v11();
            responseBody.B().o(v11Var);
            MediaType c2 = responseBody.getC();
            long d2 = responseBody.getD();
            ResponseBody.a.getClass();
            return new ResponseBody$Companion$asResponseBody$1(c2, d2, v11Var);
        } finally {
            responseBody.close();
        }
    }

    @Override // defpackage.f47
    public final e47 u0(nc5 nc5Var) {
        return new c41(new ud1((byte) 28), (byte) 0);
    }
}
