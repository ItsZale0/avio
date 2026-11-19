package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e3i {
    public static final boolean[] a = new boolean[3];
    public static final float b = 24.0f;
    public static final float c = 24.0f;

    public static void a(sa2 sa2Var, kf6 kf6Var, ra2 ra2Var) {
        ra2Var.p = -1;
        i92 i92Var = ra2Var.N;
        int[] iArr = ra2Var.r0;
        i92 i92Var2 = ra2Var.M;
        i92 i92Var3 = ra2Var.K;
        i92 i92Var4 = ra2Var.L;
        i92 i92Var5 = ra2Var.J;
        ra2Var.q = -1;
        int[] iArr2 = sa2Var.r0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i = i92Var5.g;
            int iR = sa2Var.r() - i92Var4.g;
            i92Var5.i = kf6Var.k(i92Var5);
            i92Var4.i = kf6Var.k(i92Var4);
            kf6Var.d(i92Var5.i, i);
            kf6Var.d(i92Var4.i, iR);
            ra2Var.p = 2;
            ra2Var.Z = i;
            int i2 = iR - i;
            ra2Var.V = i2;
            int i3 = ra2Var.c0;
            if (i2 < i3) {
                ra2Var.V = i3;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i4 = i92Var3.g;
        int iL = sa2Var.l() - i92Var2.g;
        i92Var3.i = kf6Var.k(i92Var3);
        i92Var2.i = kf6Var.k(i92Var2);
        kf6Var.d(i92Var3.i, i4);
        kf6Var.d(i92Var2.i, iL);
        if (ra2Var.b0 > 0 || ra2Var.h0 == 8) {
            oya oyaVarK = kf6Var.k(i92Var);
            i92Var.i = oyaVarK;
            kf6Var.d(oyaVarK, ra2Var.b0 + i4);
        }
        ra2Var.q = 2;
        ra2Var.a0 = i4;
        int i5 = iL - i4;
        ra2Var.W = i5;
        int i6 = ra2Var.d0;
        if (i5 < i6) {
            ra2Var.W = i6;
        }
    }

    public static final boolean b(int i, int i2) {
        return (i & i2) == i2;
    }

    public static final boolean c(u47 u47Var) {
        u47Var.getClass();
        return u47Var.r() == z37.b && u47Var.p() != fk1.c;
    }

    public static final void d(String str, Throwable th) {
        Log.e("ComposeInternal", str, th);
    }

    public static void e(Throwable th) {
        throw ft3.c(th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String f(String str, q12 q12Var) {
        boolean zBooleanValue;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        String strH0 = null;
        Object[] objArr = 0;
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(null);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        if (((Boolean) sk4Var.o(le5.a)).booleanValue()) {
            sk4Var.E0(-1339903784);
            sk4Var.x(false);
            zBooleanValue = true;
        } else {
            sk4Var.E0(1480798743);
            zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
            sk4Var.x(false);
        }
        Integer numValueOf = Integer.valueOf(((ztb) sk4Var.o(hj6.a)).c);
        boolean zJ = sk4Var.j(zBooleanValue);
        Object objO1 = sk4Var.o0();
        if (zJ || objO1 == wq1Var) {
            objO1 = new fd(zBooleanValue, yb7Var, objArr == true ? 1 : 0, (byte) 3);
            sk4Var.Q0(objO1);
        }
        aq2.f(sk4Var, (ni4) objO1, numValueOf);
        Integer num = (Integer) yb7Var.getValue();
        if (num == null) {
            sk4Var.E0(-1339473742);
        } else {
            sk4Var.E0(-1339473741);
            strH0 = qk5.h0(num.intValue(), sk4Var);
        }
        sk4Var.x(false);
        return strH0 == null ? str : strH0;
    }

    public static void g(Throwable th) {
        if (th instanceof VirtualMachineError) {
            throw ((VirtualMachineError) th);
        }
        if (th instanceof ThreadDeath) {
            throw ((ThreadDeath) th);
        }
        if (th instanceof LinkageError) {
            throw ((LinkageError) th);
        }
    }
}
