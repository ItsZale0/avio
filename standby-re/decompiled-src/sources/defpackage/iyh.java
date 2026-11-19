package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iyh {
    public static final ft1 a = ft1.U;
    public static final tla b = tla.H;
    public static final ft1 c = ft1.W;
    public static final float d = 0.38f;
    public static final float e = 6.0f;
    public static final float f = 1.0f;
    public static m85 g;

    public static final yb7 a(qa7 qa7Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(Boolean.FALSE);
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        byte b2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && sk4Var.i(qa7Var)) || (i & 6) == 4;
        Object objO1 = sk4Var.o0();
        if (z || objO1 == wq1Var) {
            objO1 = new me3(qa7Var, yb7Var, null, b2);
            sk4Var.Q0(objO1);
        }
        aq2.f(sk4Var, (ni4) objO1, qa7Var);
        return yb7Var;
    }

    public static ko9 b(Handler handler) {
        return new ko9(handler);
    }

    public static Object c(wl8 wl8Var, uc ucVar, i4c i4cVar, uc ucVar2, xc2 xc2Var) {
        Object objG = ax4.g(wl8Var, new e1c(jl8.a, ucVar, am8.a, i4cVar, ucVar2, new fvb((byte) 6), null), xc2Var);
        return objG == ie2.a ? objG : u8c.a;
    }

    public static Drawable d(Context context, int i) {
        return kp9.c().d(context, i);
    }

    public static boolean e(int i) {
        if (i - 1 != 0) {
            return !t3h.a() || t3h.b().booleanValue();
        }
        return !t3h.a();
    }
}
