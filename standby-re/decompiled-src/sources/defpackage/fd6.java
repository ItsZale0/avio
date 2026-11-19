package defpackage;

import android.app.Activity;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fd6 {
    protected final pd6 mLifecycleFragment;

    public fd6(pd6 pd6Var) {
        this.mLifecycleFragment = pd6Var;
    }

    public static pd6 getFragment(ed6 ed6Var) {
        e6d e6dVar;
        v8f v8fVar;
        Activity activity = ed6Var.a;
        if (!(activity instanceof yf4)) {
            WeakHashMap weakHashMap = e6d.b;
            WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
            if (weakReference != null && (e6dVar = (e6d) weakReference.get()) != null) {
                return e6dVar;
            }
            try {
                e6d e6dVar2 = (e6d) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                if (e6dVar2 == null || e6dVar2.isRemoving()) {
                    e6dVar2 = new e6d();
                    activity.getFragmentManager().beginTransaction().add(e6dVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                }
                weakHashMap.put(activity, new WeakReference(e6dVar2));
                return e6dVar2;
            } catch (ClassCastException e) {
                dm3.h("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                return null;
            }
        }
        yf4 yf4Var = (yf4) activity;
        WeakHashMap weakHashMap2 = v8f.w0;
        kg4 kg4Var = ((xf4) yf4Var.W.b).Q;
        WeakHashMap weakHashMap3 = v8f.w0;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(yf4Var);
        if (weakReference2 != null && (v8fVar = (v8f) weakReference2.get()) != null) {
            return v8fVar;
        }
        try {
            v8f v8fVar2 = (v8f) kg4Var.C("SLifecycleFragmentImpl");
            if (v8fVar2 == null || v8fVar2.M) {
                v8fVar2 = new v8f();
                up0 up0Var = new up0(kg4Var);
                up0Var.f(0, v8fVar2, "SLifecycleFragmentImpl");
                up0Var.e(true, true);
            }
            weakHashMap3.put(yf4Var, new WeakReference(v8fVar2));
            return v8fVar2;
        } catch (ClassCastException e2) {
            dm3.h("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e2);
            return null;
        }
    }

    public Activity getActivity() {
        Activity activityG = this.mLifecycleFragment.g();
        sa5.u(activityG);
        return activityG;
    }

    public abstract void onStop();

    public void onDestroy() {
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onCreate(Bundle bundle) {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public static pd6 getFragment(Activity activity) {
        return getFragment(new ed6(activity));
    }

    public static pd6 getFragment(ContextWrapper contextWrapper) {
        throw new UnsupportedOperationException();
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
