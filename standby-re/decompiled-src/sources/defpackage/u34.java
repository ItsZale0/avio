package defpackage;

import android.view.View;
import android.view.Window;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u34 {
    public static volatile n07 a;
    public static volatile n07 b;
    public static final tv c = new tv();
    public static final ft1 d = ft1.I;
    public static final float e = 0.38f;

    public static final uba a(jpi jpiVar, lz0 lz0Var) {
        tj2 tj2VarJ = jpiVar.j();
        nk4 nk4Var = (nk4) jpiVar.d;
        boolean z = tj2VarJ == tj2.a;
        return new uba(b(nk4Var, z, true, lz0Var), b(nk4Var, z, false, lz0Var), z);
    }

    public static final tba b(nk4 nk4Var, boolean z, boolean z2, lz0 lz0Var) {
        long jC = lz0Var.c(nk4Var, z2 ? nk4Var.b : nk4Var.c);
        boolean z3 = z2 ^ z;
        int i = ppb.c;
        return nk4Var.b((int) (z3 ? jC >> 32 : jC & 4294967295L));
    }

    public static final tba c(tba tbaVar, nk4 nk4Var, int i) {
        xo9 xo9VarB = ((fpb) nk4Var.e).b(i);
        tbaVar.getClass();
        return new tba(i, xo9VarB);
    }

    public static final uba d(uba ubaVar, jpi jpiVar) {
        nk4 nk4Var = (nk4) jpiVar.d;
        if (ubaVar != null) {
            tba tbaVar = ubaVar.a;
            tbaVar.getClass();
            tba tbaVar2 = ubaVar.b;
            tbaVar2.getClass();
            if (tbaVar.b != tbaVar2.b) {
                return ubaVar;
            }
        }
        uba ubaVar2 = (uba) jpiVar.b;
        String str = ((fpb) nk4Var.e).a.a.b;
        if (ubaVar2 == null || str.length() == 0) {
            return ubaVar;
        }
        boolean z = jpiVar.c;
        String str2 = ((fpb) nk4Var.e).a.a.b;
        int i = nk4Var.b;
        int length = str2.length();
        if (i == 0) {
            int iG = dgh.g(0, str2);
            return z ? uba.a(ubaVar, c(ubaVar.a, nk4Var, iG), null, true, 2) : uba.a(ubaVar, null, c(ubaVar.b, nk4Var, iG), false, 1);
        }
        if (i == length) {
            int iH = dgh.h(length, str2);
            return z ? uba.a(ubaVar, c(ubaVar.a, nk4Var, iH), null, false, 2) : uba.a(ubaVar, null, c(ubaVar.b, nk4Var, iH), true, 1);
        }
        boolean z2 = ubaVar2.c;
        int iH2 = z ^ z2 ? dgh.h(i, str2) : dgh.g(i, str2);
        return z ? uba.a(ubaVar, c(ubaVar.a, nk4Var, iH2), null, z2, 2) : uba.a(ubaVar, null, c(ubaVar.b, nk4Var, iH2), z2, 1);
    }

    public static final void e(rjc rjcVar, a46 a46Var) {
        long jW = a46Var.h0.c.W(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jW >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jW & 4294967295L)));
        rjcVar.layout(iRound, iRound2, rjcVar.getMeasuredWidth() + iRound, rjcVar.getMeasuredHeight() + iRound2);
    }

    public static final Object f(yd2 yd2Var, ni4 ni4Var) throws Throwable {
        rs3 rs3VarA;
        yd2 yd2VarB;
        long jN;
        xd2 xd2Var = ox5.b;
        ae2 ae2Var = (ae2) yd2Var.get(xd2Var);
        go3 go3Var = go3.a;
        if (ae2Var == null) {
            rs3VarA = urb.a();
            yd2VarB = fu6.B(go3Var, yd2Var.plus(rs3VarA), true);
            hy2 hy2Var = j93.a;
            if (yd2VarB != hy2Var && yd2VarB.get(xd2Var) == null) {
                yd2VarB = yd2VarB.plus(hy2Var);
            }
        } else {
            rs3VarA = (rs3) urb.a.get();
            yd2VarB = fu6.B(go3Var, yd2Var, true);
            hy2 hy2Var2 = j93.a;
            if (yd2VarB != hy2Var2 && yd2VarB.get(xd2Var) == null) {
                yd2VarB = yd2VarB.plus(hy2Var2);
            }
        }
        kx0 kx0Var = new kx0(yd2VarB, Thread.currentThread(), rs3VarA);
        kx0Var.Z(ke2.a, kx0Var, ni4Var);
        rs3 rs3Var = kx0Var.f;
        if (rs3Var != null) {
            int i = rs3.f;
            rs3Var.M(false);
        }
        while (true) {
            if (rs3Var != null) {
                try {
                    jN = rs3Var.N();
                } catch (Throwable th) {
                    if (rs3Var != null) {
                        int i2 = rs3.f;
                        rs3Var.K(false);
                    }
                    throw th;
                }
            } else {
                jN = Long.MAX_VALUE;
            }
            if (!(kx0Var.E() instanceof wa5)) {
                break;
            }
            LockSupport.parkNanos(kx0Var, jN);
            if (Thread.interrupted()) {
                kx0Var.r(new InterruptedException());
            }
        }
        if (rs3Var != null) {
            int i3 = rs3.f;
            rs3Var.K(false);
        }
        Object objO0 = lv2.o0(kx0Var.E());
        cx1 cx1Var = objO0 instanceof cx1 ? (cx1) objO0 : null;
        if (cx1Var == null) {
            return objO0;
        }
        throw cx1Var.a;
    }

    public static Object g(ni4 ni4Var) {
        return f(go3.a, ni4Var);
    }

    public static void h(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
    }

    public static boolean i(Throwable th) {
        th.getClass();
        gda gdaVarU = ida.U(new nk7((byte) 4), th);
        for (Throwable th2 : gdaVarU instanceof ag3 ? ((ag3) gdaVarU).take() : new uib(gdaVarU)) {
            if ((th2 instanceof CancellationException) || (th2 instanceof UnknownHostException) || (th2 instanceof SocketTimeoutException) || (th2 instanceof ConnectException) || (th2 instanceof NoRouteToHostException)) {
                return false;
            }
        }
        return true;
    }

    public static final tba j(final jpi jpiVar, final nk4 nk4Var, tba tbaVar) {
        tj2 tj2Var;
        int i = nk4Var.c;
        int i2 = nk4Var.b;
        boolean z = jpiVar.c;
        final int i3 = z ? i2 : i;
        fpb fpbVar = (fpb) nk4Var.e;
        int i4 = nk4Var.d;
        fa faVar = new fa((Object) nk4Var, i3, (byte) 3);
        ua6 ua6Var = ua6.c;
        final t46 t46VarR = d6e.r(ua6Var, faVar);
        final int i5 = z ? i : i2;
        t46 t46VarR2 = d6e.r(ua6Var, new xh4() { // from class: vba
            @Override // defpackage.xh4
            public final Object invoke() {
                nk4 nk4Var2 = nk4Var;
                fpb fpbVar2 = (fpb) nk4Var2.e;
                int iIntValue = ((Number) t46VarR.getValue()).intValue();
                jpi jpiVar2 = jpiVar;
                boolean z2 = jpiVar2.c;
                boolean z3 = jpiVar2.j() == tj2.a;
                int i6 = i3;
                long jQ = fpbVar2.q(i6);
                j87 j87Var = fpbVar2.b;
                int i7 = ppb.c;
                int iK = (int) (jQ >> 32);
                int iE = j87Var.e(iK);
                int i8 = j87Var.f;
                if (iE != iIntValue) {
                    iK = iIntValue >= i8 ? fpbVar2.k(i8 - 1) : fpbVar2.k(iIntValue);
                }
                int iD = (int) (jQ & 4294967295L);
                if (j87Var.e(iD) != iIntValue) {
                    iD = iIntValue >= i8 ? j87Var.d(i8 - 1, false) : j87Var.d(iIntValue, false);
                }
                int i9 = i5;
                if (iK == i9) {
                    return nk4Var2.b(iD);
                }
                if (iD == i9) {
                    return nk4Var2.b(iK);
                }
                if (!(z2 ^ z3) ? i6 >= iK : i6 > iD) {
                    iK = iD;
                }
                return nk4Var2.b(iK);
            }
        });
        tbaVar.getClass();
        if (i3 == i4) {
            return tbaVar;
        }
        if (((Number) t46VarR.getValue()).intValue() != fpbVar.b.e(i4)) {
            return (tba) t46VarR2.getValue();
        }
        int i6 = tbaVar.b;
        long jQ = fpbVar.q(i6);
        if (i4 != -1) {
            if (i3 != i4) {
                tj2 tj2Var2 = tj2.a;
                if (i2 < i) {
                    tj2Var = tj2.b;
                } else {
                    tj2Var = i2 > i ? tj2Var2 : tj2.c;
                }
                if (!(z ^ (tj2Var == tj2Var2))) {
                }
            }
            return nk4Var.b(i3);
        }
        int i7 = ppb.c;
        return (i6 == ((int) (jQ >> 32)) || i6 == ((int) (jQ & 4294967295L))) ? (tba) t46VarR2.getValue() : nk4Var.b(i3);
    }
}
