package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tg4 {
    public static final sg4 a = sg4.a;

    public static sg4 a(tf4 tf4Var) {
        while (tf4Var != null) {
            if (tf4Var.V != null && tf4Var.L) {
                tf4Var.p();
            }
            tf4Var = tf4Var.X;
        }
        return a;
    }

    public static void b(qkc qkcVar) {
        if (kg4.K(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(qkcVar.a.getClass().getName()), qkcVar);
        }
    }

    public static final void c(tf4 tf4Var, String str) {
        str.getClass();
        b(new og4(tf4Var, "Attempting to reuse fragment " + tf4Var + " with previous ID " + str));
        a(tf4Var).getClass();
    }
}
