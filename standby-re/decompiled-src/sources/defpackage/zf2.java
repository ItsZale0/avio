package defpackage;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zf2 {
    public static final ox5 c = new ox5((byte) 11);
    public final ew7 a;
    public final AtomicReference b = new AtomicReference(null);

    public zf2(ew7 ew7Var) {
        this.a = ew7Var;
        ew7Var.a(new md0(this, (byte) 3));
    }

    public final ox5 a(String str) {
        zf2 zf2Var = (zf2) this.b.get();
        return zf2Var == null ? c : zf2Var.a(str);
    }

    public final boolean b() {
        zf2 zf2Var = (zf2) this.b.get();
        return zf2Var != null && zf2Var.b();
    }

    public final boolean c(String str) {
        zf2 zf2Var = (zf2) this.b.get();
        return zf2Var != null && zf2Var.c(str);
    }

    public final void d(String str, long j, go0 go0Var) {
        String strY = wn7.y("Deferring native open session: ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strY, null);
        }
        this.a.a(new n62(str, j, go0Var));
    }
}
