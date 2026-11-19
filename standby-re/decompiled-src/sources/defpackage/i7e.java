package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.os.Bundle;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i7e implements Application.ActivityLifecycleCallbacks {
    public final Activity a;
    public final /* synthetic */ j9e b;

    public i7e(j9e j9eVar, Activity activity) {
        Objects.requireNonNull(j9eVar);
        this.b = j9eVar;
        this.a = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        j9e j9eVar = this.b;
        Dialog dialog = j9eVar.g;
        AtomicReference atomicReference = j9eVar.l;
        if (dialog == null || !j9eVar.m) {
            return;
        }
        dialog.setOwnerActivity(activity);
        hqe hqeVar = j9eVar.b;
        if (hqeVar != null) {
            hqeVar.a = activity;
        }
        i7e i7eVar = (i7e) atomicReference.getAndSet(null);
        if (i7eVar != null) {
            i7eVar.b.a.unregisterActivityLifecycleCallbacks(i7eVar);
            i7e i7eVar2 = new i7e(j9eVar, activity);
            j9eVar.a.registerActivityLifecycleCallbacks(i7eVar2);
            atomicReference.set(i7eVar2);
        }
        Dialog dialog2 = j9eVar.g;
        if (dialog2 != null) {
            dialog2.show();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Dialog dialog;
        if (activity == this.a) {
            boolean zIsChangingConfigurations = activity.isChangingConfigurations();
            j9e j9eVar = this.b;
            if (zIsChangingConfigurations && j9eVar.m && (dialog = j9eVar.g) != null) {
                dialog.dismiss();
                return;
            }
            kdg kdgVar = new kdg(3, "Activity is destroyed.");
            Dialog dialog2 = j9eVar.g;
            if (dialog2 != null) {
                dialog2.dismiss();
                j9eVar.g = null;
            }
            j9eVar.b.a = null;
            i7e i7eVar = (i7e) j9eVar.l.getAndSet(null);
            if (i7eVar != null) {
                i7eVar.b.a.unregisterActivityLifecycleCallbacks(i7eVar);
            }
            if (((a8) j9eVar.k.getAndSet(null)) == null) {
                return;
            }
            j9eVar.c(kdgVar);
            a8.a(kdgVar.a());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
