package defpackage;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oi6 {
    public static final jl3 a = new jl3(new ef5((byte) 20), (byte) 0);

    public static x7 a(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        x7 x7Var = (x7) sk4Var.o(a);
        if (x7Var == null) {
            sk4Var.E0(1213380307);
            Object baseContext = (Context) sk4Var.o(rq.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof x7) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            x7Var = (x7) baseContext;
        } else {
            sk4Var.E0(1213379439);
        }
        sk4Var.x(false);
        return x7Var;
    }
}
