package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ys {
    public static final /* synthetic */ int a = 0;

    static {
        lv2.k(4284900966L);
        t21.b(0.0f, 0.0f, 3);
    }

    public static final ur a(m98 m98Var) {
        jl3 jl3Var = rq.b;
        m98Var.getClass();
        Context context = (Context) cdc.n0(m98Var, jl3Var);
        a23 a23Var = (a23) cdc.n0(m98Var, z22.h);
        bz7 bz7Var = (bz7) cdc.n0(m98Var, cz7.a);
        if (bz7Var == null) {
            return null;
        }
        return new ur(context, a23Var, bz7Var.a, bz7Var.b);
    }
}
