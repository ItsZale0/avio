package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mu implements Application.ActivityLifecycleCallbacks {
    public final double a;
    public final /* synthetic */ i0 b;

    public mu(i0 i0Var, nf9 nf9Var) {
        this.b = i0Var;
        kf9 kf9Var = nf9Var.a;
        gv3 gv3Var = y75.a;
        Object obj = kf9Var.b.e.a.get(y75.d);
        this.a = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j;
        double d = this.a;
        if (d != 1.0d) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
            i0 i0Var = this.b;
            nf9 nf9Var = (nf9) ((WeakReference) i0Var.b).get();
            if (nf9Var == null) {
                i0Var.a();
                return;
            }
            rf9 rf9VarC = nf9Var.c();
            if (rf9VarC != null) {
                synchronized (rf9VarC.c) {
                    j = rf9VarC.a.a;
                }
                rf9VarC.a((long) (d * j));
            }
        }
    }

    public final void b(Context context) {
        long j;
        if (this.a != 1.0d) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
            i0 i0Var = this.b;
            nf9 nf9Var = (nf9) ((WeakReference) i0Var.b).get();
            if (nf9Var == null) {
                i0Var.a();
                return;
            }
            rf9 rf9VarC = nf9Var.c();
            if (rf9VarC != null) {
                synchronized (rf9VarC.c) {
                    j = rf9VarC.a.a;
                }
                rf9VarC.a(j);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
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
