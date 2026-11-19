package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ibe implements Application.ActivityLifecycleCallbacks {
    public a6d I;
    public long K;
    public Activity a;
    public Application b;
    public final Object c = new Object();
    public final AtomicBoolean d = new AtomicBoolean(true);
    public boolean e = false;
    public final ArrayList f = new ArrayList();
    public final ArrayList H = new ArrayList();
    public boolean J = false;

    public final void a(Activity activity) {
        synchronized (this.c) {
            if (!activity.getClass().getName().startsWith("com.google.android.gms.ads")) {
                this.a = activity;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.c) {
            Activity activity2 = this.a;
            if (activity2 == null) {
                return;
            }
            if (activity2.equals(activity)) {
                this.a = null;
            }
            Iterator it = this.H.iterator();
            while (it.hasNext()) {
                try {
                    ((elf) it.next()).d();
                } catch (Exception e) {
                    cji.B.h.f("AppActivityTracker.ActivityListener.onActivityDestroyed", e);
                    int i = imf.b;
                    imf.g("", e);
                }
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        a(activity);
        synchronized (this.c) {
            Iterator it = this.H.iterator();
            while (it.hasNext()) {
                try {
                    ((elf) it.next()).c();
                } catch (Exception e) {
                    cji.B.h.f("AppActivityTracker.ActivityListener.onActivityPaused", e);
                    int i = imf.b;
                    imf.g("", e);
                }
            }
        }
        this.e = true;
        a6d a6dVar = this.I;
        if (a6dVar != null) {
            sgi.l.removeCallbacks(a6dVar);
        }
        j0g j0gVar = sgi.l;
        a6d a6dVar2 = new a6d(this, (byte) 13);
        this.I = a6dVar2;
        j0gVar.postDelayed(a6dVar2, this.K);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        a(activity);
        this.e = false;
        boolean andSet = this.d.getAndSet(true);
        a6d a6dVar = this.I;
        if (a6dVar != null) {
            sgi.l.removeCallbacks(a6dVar);
        }
        synchronized (this.c) {
            Iterator it = this.H.iterator();
            while (it.hasNext()) {
                try {
                    ((elf) it.next()).b();
                } catch (Exception e) {
                    cji.B.h.f("AppActivityTracker.ActivityListener.onActivityResumed", e);
                    int i = imf.b;
                    imf.g("", e);
                }
            }
            if (andSet) {
                int i2 = imf.b;
                imf.d("App is still foreground.");
            } else {
                Iterator it2 = this.f.iterator();
                while (it2.hasNext()) {
                    try {
                        ((jbe) it2.next()).N(true);
                    } catch (Exception e2) {
                        int i3 = imf.b;
                        imf.g("", e2);
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        a(activity);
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
