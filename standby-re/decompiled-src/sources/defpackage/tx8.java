package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tx8 extends zn3 {
    final /* synthetic */ ux8 this$0;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    public static final class a extends zn3 {
        final /* synthetic */ ux8 this$0;

        public a(ux8 ux8Var) {
            this.this$0 = ux8Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            ux8 ux8Var = this.this$0;
            int i = ux8Var.a + 1;
            ux8Var.a = i;
            if (i == 1 && ux8Var.d) {
                ux8Var.f.d(bd6.ON_START);
                ux8Var.d = false;
            }
        }
    }

    public tx8(ux8 ux8Var) {
        this.this$0 = ux8Var;
    }

    @Override // defpackage.zn3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = xn9.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((xn9) fragmentFindFragmentByTag).a = this.this$0.I;
        }
    }

    @Override // defpackage.zn3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        ux8 ux8Var = this.this$0;
        int i = ux8Var.b - 1;
        ux8Var.b = i;
        if (i == 0) {
            Handler handler = ux8Var.e;
            handler.getClass();
            handler.postDelayed(ux8Var.H, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        yo.m(activity, new a(this.this$0));
    }

    @Override // defpackage.zn3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        ux8 ux8Var = this.this$0;
        int i = ux8Var.a - 1;
        ux8Var.a = i;
        if (i == 0 && ux8Var.c) {
            ux8Var.f.d(bd6.ON_STOP);
            ux8Var.d = true;
        }
    }
}
