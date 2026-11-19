package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class af4 implements Application.ActivityLifecycleCallbacks {
    public p0 d;
    public final Handler a = new Handler();
    public boolean b = false;
    public boolean c = true;
    public final iv0 e = new iv0();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.c = true;
        p0 p0Var = this.d;
        Handler handler = this.a;
        if (p0Var != null) {
            handler.removeCallbacks(p0Var);
        }
        p0 p0Var2 = new p0(this, (byte) 6);
        this.d = p0Var2;
        handler.postDelayed(p0Var2, 1000L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.c = false;
        boolean z = this.b;
        this.b = true;
        p0 p0Var = this.d;
        if (p0Var != null) {
            this.a.removeCallbacks(p0Var);
        }
        if (z) {
            return;
        }
        d6e.u("went foreground");
        this.e.onNext("ON_FOREGROUND");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
