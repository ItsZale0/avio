package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i2b {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final nv2 a(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        a23 a23Var = (a23) sk4Var.o(z22.h);
        boolean zF = sk4Var.f(a23Var.a());
        Object objO0 = sk4Var.o0();
        if (zF || objO0 == o12.a) {
            objO0 = new nv2(new h2b(a23Var));
            sk4Var.Q0(objO0);
        }
        return (nv2) objO0;
    }
}
