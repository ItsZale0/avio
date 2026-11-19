package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ubg {
    public static volatile ubg d;
    public volatile Boolean a;
    public volatile Boolean b;
    public final Context c;

    public ubg(Context context) {
        this.c = context;
        b();
    }

    public static ubg a(Context context) {
        if (d == null) {
            synchronized (ubg.class) {
                if (d == null) {
                    d = new ubg(context);
                }
            }
        }
        return d;
    }

    public final boolean b() {
        int i;
        if (this.a != null) {
            return this.a.booleanValue();
        }
        synchronized (this) {
            if (this.a != null) {
                return this.a.booleanValue();
            }
            boolean z = false;
            if (this.c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && (i = Build.VERSION.SDK_INT) >= 25 && i <= 30) {
                z = true;
            }
            this.a = Boolean.valueOf(z);
            return z;
        }
    }
}
