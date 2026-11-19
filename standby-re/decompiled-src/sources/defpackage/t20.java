package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t20 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static t20 c;
    public kp9 a;

    public static synchronized void b() {
        if (c == null) {
            t20 t20Var = new t20();
            c = t20Var;
            t20Var.a = kp9.c();
            kp9 kp9Var = c.a;
            s20 s20Var = new s20((byte) 0);
            synchronized (kp9Var) {
                kp9Var.e = s20Var;
            }
        }
    }

    public final synchronized Drawable a(Context context, int i) {
        return this.a.d(context, i);
    }
}
