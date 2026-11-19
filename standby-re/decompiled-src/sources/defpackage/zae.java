package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zae implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {
    public static final long P = ((Long) p6e.e.c.b(gfe.X1)).longValue();
    public final WeakReference H;
    public final d8e I;
    public final e0e J = new e0e(P);
    public boolean K = false;
    public int L = -1;
    public final HashSet M = new HashSet();
    public final DisplayMetrics N;
    public final Rect O;
    public final Context a;
    public final Application b;
    public final PowerManager c;
    public final KeyguardManager d;
    public cp e;
    public WeakReference f;

    public zae(Context context, View view) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        this.c = (PowerManager) applicationContext.getSystemService("power");
        this.d = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.b = (Application) applicationContext;
            this.I = new d8e((Application) applicationContext, this);
        }
        this.N = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.O = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference weakReference = this.H;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            f(view2);
        }
        this.H = new WeakReference(view);
        if (view != null) {
            if (view.isAttachedToWindow()) {
                e(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    public final Rect a(Rect rect) {
        float f = rect.left;
        float f2 = this.N.density;
        return new Rect((int) (f / f2), (int) (rect.top / f2), (int) (rect.right / f2), (int) (rect.bottom / f2));
    }

    public final void b() {
        sgi.l.post(new a6d(this, (byte) 12));
    }

    public final void c(Activity activity, int i) {
        Window window;
        WeakReference weakReference = this.H;
        if (weakReference == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = (View) weakReference.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.L = i;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0138  */
    /* JADX WARN: Code duplicated, block: B:61:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:0x013f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0143  */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r26v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v16, types: [int] */
    public final void d(int i) {
        WeakReference weakReference;
        View view;
        boolean globalVisibleRect;
        boolean localVisibleRect;
        ?? arrayList;
        ?? r0;
        boolean z;
        boolean z2;
        int i2;
        HashSet hashSet = this.M;
        if (hashSet.isEmpty() || (weakReference = this.H) == null) {
            return;
        }
        View view2 = (View) weakReference.get();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        Rect rect4 = new Rect();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        if (view2 != null) {
            globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
            } catch (Exception e) {
                int i3 = imf.b;
                imf.g("Failure getting view location.", e);
            }
            if (((Boolean) p6e.e.c.b(gfe.g6)).booleanValue()) {
                i2 = iArr2[0];
                rect.left = i2;
                rect.top = iArr2[1];
            } else {
                i2 = iArr[0];
                rect.left = i2;
                rect.top = iArr[1];
            }
            rect.right = view2.getWidth() + i2;
            rect.bottom = view2.getHeight() + rect.top;
            view = view2;
        } else {
            view = null;
            globalVisibleRect = false;
            localVisibleRect = false;
        }
        if (!((Boolean) p6e.e.c.b(gfe.a2)).booleanValue() || view == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            try {
                arrayList = new ArrayList();
                for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                    View view3 = (View) parent;
                    Rect rect5 = new Rect();
                    if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                        arrayList.add(a(rect5));
                    }
                }
            } catch (Exception e2) {
                cji.B.h.f("PositionWatcher.getParentScrollViewRects", e2);
                arrayList = Collections.EMPTY_LIST;
            }
        }
        ?? r27 = arrayList;
        int windowVisibility = view != null ? view.getWindowVisibility() : 8;
        int i4 = this.L;
        if (i4 != -1) {
            windowVisibility = i4;
        }
        sgi sgiVar = cji.B.c;
        long jQ = sgi.Q(view);
        bfe bfeVar = gfe.dc;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        boolean zBooleanValue = ((Boolean) ffeVar.b(bfeVar)).booleanValue();
        KeyguardManager keyguardManager = this.d;
        PowerManager powerManager = this.c;
        if (zBooleanValue) {
            if (view2 == null || !sgi.r(view, powerManager, keyguardManager)) {
                r0 = 0;
            } else if (!globalVisibleRect) {
                r0 = 0;
                globalVisibleRect = false;
            } else if (localVisibleRect) {
                if (jQ < ((Integer) ffeVar2.b(gfe.gc)).intValue() || windowVisibility != 0) {
                    z = false;
                } else {
                    z = true;
                    windowVisibility = 0;
                }
                globalVisibleRect = true;
                localVisibleRect = true;
                r0 = z;
            } else {
                r0 = 0;
                globalVisibleRect = true;
                localVisibleRect = false;
            }
        } else if (view2 == null || !sgi.r(view, powerManager, keyguardManager)) {
            r0 = 0;
        } else if (!globalVisibleRect) {
            r0 = 0;
            globalVisibleRect = false;
        } else if (localVisibleRect) {
            if (windowVisibility == 0) {
                z = true;
                windowVisibility = 0;
            } else {
                z = false;
            }
            globalVisibleRect = true;
            localVisibleRect = true;
            r0 = z;
        } else {
            r0 = 0;
            globalVisibleRect = true;
            localVisibleRect = false;
        }
        if (((Boolean) ffeVar2.b(gfe.ic)).booleanValue()) {
            int i5 = true != sgi.r(view, powerManager, keyguardManager) ? 0 : 64;
            int i6 = true != globalVisibleRect ? 0 : 8;
            int i7 = true != localVisibleRect ? 0 : 16;
            sgi.j(view, i5 | i6 | i7 | (windowVisibility == 0 ? 128 : 0) | (jQ >= ((long) ((Integer) ffeVar2.b(gfe.gc)).intValue()) ? 32 : 0) | r0);
        }
        if (i == 1 && !this.J.b() && r0 == this.K) {
            return;
        }
        if (r0 != 0 || this.K) {
            z2 = true;
        } else {
            z2 = true;
            if (i == 1) {
                return;
            }
        }
        SystemClock.elapsedRealtime();
        powerManager.isScreenOn();
        boolean z3 = (view == null || !view.isAttachedToWindow()) ? false : z2;
        int windowVisibility2 = view != null ? view.getWindowVisibility() : 8;
        Rect rectA = a(this.O);
        Rect rectA2 = a(rect);
        Rect rectA3 = a(rect2);
        Rect rectA4 = a(rect3);
        Rect rectA5 = a(rect4);
        float f = this.N.density;
        xae xaeVar = new xae(z3, windowVisibility2, rectA, rectA2, rectA3, globalVisibleRect, rectA4, localVisibleRect, rectA5, r0, r27);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((yae) it.next()).p0(xaeVar);
        }
        this.K = r0;
    }

    public final void e(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.e == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            cp cpVar = new cp((Object) this, (byte) 8);
            this.e = cpVar;
            cji.B.y.b(this.a, cpVar, intentFilter);
        }
        Application application = this.b;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.I);
            } catch (Exception e) {
                int i = imf.b;
                imf.g("Error registering activity lifecycle callbacks.", e);
            }
        }
    }

    public final void f(View view) {
        try {
            WeakReference weakReference = this.f;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f = null;
            }
        } catch (Exception e) {
            int i = imf.b;
            imf.g("Error while unregistering listeners from the last ViewTreeObserver.", e);
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception e2) {
            int i2 = imf.b;
            imf.g("Error while unregistering listeners from the ViewTreeObserver.", e2);
        }
        cp cpVar = this.e;
        if (cpVar != null) {
            try {
                cji.B.y.c(this.a, cpVar);
            } catch (IllegalStateException e3) {
                int i3 = imf.b;
                imf.g("Failed trying to unregister the receiver", e3);
            } catch (Exception e4) {
                cji.B.h.f("ActiveViewUnit.stopScreenStatusMonitoring", e4);
            }
            this.e = null;
        }
        Application application = this.b;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.I);
            } catch (Exception e5) {
                int i4 = imf.b;
                imf.g("Error registering activity lifecycle callbacks.", e5);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(activity, 4);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        d(3);
        b();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        d(2);
        b();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        d(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.L = -1;
        e(view);
        d(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.L = -1;
        d(3);
        b();
        f(view);
    }
}
