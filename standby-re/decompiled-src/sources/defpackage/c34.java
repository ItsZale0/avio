package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c34 {
    public final a04 a;
    public final xga b;

    public c34(a04 a04Var, xga xgaVar, yd2 yd2Var, vga vgaVar) {
        a04Var.getClass();
        xgaVar.getClass();
        yd2Var.getClass();
        vgaVar.getClass();
        this.a = a04Var;
        this.b = xgaVar;
        Log.d("FirebaseSessions", "Initializing Firebase Sessions 4.0.2.");
        a04Var.a();
        Context applicationContext = a04Var.a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(vgaVar);
            cdc.l0(wl7.d(yd2Var), null, new b34(this, vgaVar, null, (byte) 0), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        }
    }
}
