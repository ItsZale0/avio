package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseIntArray;
import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.session.SessionManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fc0 implements Application.ActivityLifecycleCallbacks {
    public static final qs R = qs.d();
    public static volatile fc0 S;
    public final HashSet H;
    public final AtomicInteger I;
    public final z2c J;
    public final d72 K;
    public final c47 L;
    public jub M;
    public jub N;
    public sc0 O;
    public boolean P;
    public boolean Q;
    public final WeakHashMap a;
    public final WeakHashMap b;
    public final WeakHashMap c;
    public final WeakHashMap d;
    public final HashMap e;
    public final HashSet f;

    public fc0(z2c z2cVar, c47 c47Var) {
        d72 d72VarE = d72.e();
        qs qsVar = dh4.e;
        this.a = new WeakHashMap();
        this.b = new WeakHashMap();
        this.c = new WeakHashMap();
        this.d = new WeakHashMap();
        this.e = new HashMap();
        this.f = new HashSet();
        this.H = new HashSet();
        this.I = new AtomicInteger(0);
        this.O = sc0.BACKGROUND;
        this.P = false;
        this.Q = true;
        this.J = z2cVar;
        this.L = c47Var;
        this.K = d72VarE;
    }

    public static fc0 a() {
        if (S == null) {
            synchronized (fc0.class) {
                if (S == null) {
                    S = new fc0(z2c.T, new c47((byte) 9));
                }
            }
        }
        return S;
    }

    public final void b(String str) {
        synchronized (this.e) {
            Long l = (Long) this.e.get(str);
            HashMap map = this.e;
            if (l == null) {
                map.put(str, 1L);
            } else {
                map.put(str, Long.valueOf(l.longValue() + 1));
            }
        }
    }

    public final void c() {
        synchronized (this.H) {
            Iterator it = this.H.iterator();
            while (it.hasNext()) {
                if (((m24) it.next()) != null) {
                    try {
                        qs qsVar = l24.b;
                    } catch (IllegalStateException e) {
                        m24.a.g("FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s", e);
                    }
                }
            }
        }
    }

    public final void d(Activity activity) {
        zv7 zv7Var;
        WeakHashMap weakHashMap = this.d;
        Trace trace = (Trace) weakHashMap.get(activity);
        if (trace == null) {
            return;
        }
        weakHashMap.remove(activity);
        dh4 dh4Var = (dh4) this.b.get(activity);
        pw9 pw9Var = dh4Var.b;
        HashMap map = dh4Var.c;
        qs qsVar = dh4.e;
        if (dh4Var.d) {
            if (!map.isEmpty()) {
                qsVar.a("Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace.");
                map.clear();
            }
            zv7 zv7VarA = dh4Var.a();
            try {
                pw9Var.n(dh4Var.a);
            } catch (IllegalArgumentException | NullPointerException e) {
                if ((e instanceof NullPointerException) && Build.VERSION.SDK_INT > 28) {
                    throw e;
                }
                qsVar.g("View not hardware accelerated. Unable to collect FrameMetrics. %s", e.toString());
                zv7VarA = new zv7();
            }
            ((c24) pw9Var.b).c = new SparseIntArray[9];
            dh4Var.d = false;
            zv7Var = zv7VarA;
        } else {
            qsVar.a("Cannot stop because no recording was started");
            zv7Var = new zv7();
        }
        if (zv7Var.b()) {
            c7a.a(trace, (ch4) zv7Var.a());
            trace.stop();
        } else {
            R.g("Failed to record frame data for %s.", activity.getClass().getSimpleName());
        }
    }

    public final void e(String str, jub jubVar, jub jubVar2) {
        if (this.K.n()) {
            m0c m0cVarO = p0c.O();
            m0cVarO.w(str);
            m0cVarO.u(jubVar.a);
            m0cVarO.v(jubVar.c(jubVar2));
            s88 s88VarA = SessionManager.getInstance().perfSession().a();
            m0cVarO.p();
            ((p0c) m0cVarO.b).A(s88VarA);
            int andSet = this.I.getAndSet(0);
            synchronized (this.e) {
                HashMap map = this.e;
                m0cVarO.p();
                ((p0c) m0cVarO.b).M().putAll(map);
                if (andSet != 0) {
                    m0cVarO.t("_tsns", andSet);
                }
                this.e.clear();
            }
            this.J.c((p0c) m0cVarO.n(), sc0.FOREGROUND_BACKGROUND);
        }
    }

    public final void f(Activity activity) {
        if (this.K.n()) {
            dh4 dh4Var = new dh4(activity);
            this.b.put(activity, dh4Var);
            if (activity instanceof yf4) {
                rg4 rg4Var = new rg4(this.L, this.J, this, dh4Var);
                this.c.put(activity, rg4Var);
                ((yf4) activity).W.w().T(rg4Var);
            }
        }
    }

    public final void g(sc0 sc0Var) {
        this.O = sc0Var;
        synchronized (this.f) {
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ec0 ec0Var = (ec0) ((WeakReference) it.next()).get();
                if (ec0Var != null) {
                    ec0Var.onUpdateAppState(this.O);
                } else {
                    it.remove();
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        f(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.b.remove(activity);
        WeakHashMap weakHashMap = this.c;
        if (weakHashMap.containsKey(activity)) {
            ((yf4) activity).W.w().g0((rg4) weakHashMap.remove(activity));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        if (this.a.isEmpty()) {
            this.M = new jub();
            this.a.put(activity, Boolean.TRUE);
            if (this.Q) {
                g(sc0.FOREGROUND);
                c();
                this.Q = false;
            } else {
                e("_bs", this.N, this.M);
                g(sc0.FOREGROUND);
            }
        } else {
            this.a.put(activity, Boolean.TRUE);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        if (this.K.n()) {
            if (!this.b.containsKey(activity)) {
                f(activity);
            }
            ((dh4) this.b.get(activity)).b();
            Trace trace = new Trace("_st_".concat(activity.getClass().getSimpleName()), this.J, this.L, this);
            trace.start();
            this.d.put(activity, trace);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStopped(Activity activity) {
        d(activity);
        if (this.a.containsKey(activity)) {
            this.a.remove(activity);
            if (this.a.isEmpty()) {
                jub jubVar = new jub();
                this.N = jubVar;
                e("_fs", this.M, jubVar);
                g(sc0.BACKGROUND);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
