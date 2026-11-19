package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bi9 {
    public static final jl3 a = new jl3(new o7((byte) 16), (byte) 0);

    public static final boolean a(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (objO0 == o12.a) {
            objO0 = Boolean.valueOf(Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled());
            sk4Var.Q0(objO0);
        }
        return ((Boolean) objO0).booleanValue();
    }
}
