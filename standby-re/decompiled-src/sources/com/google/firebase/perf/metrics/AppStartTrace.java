package com.google.firebase.perf.metrics;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.session.SessionManager;
import defpackage.a04;
import defpackage.b4;
import defpackage.bc0;
import defpackage.bd6;
import defpackage.bt7;
import defpackage.c47;
import defpackage.d72;
import defpackage.dc0;
import defpackage.fo0;
import defpackage.jub;
import defpackage.l72;
import defpackage.m0c;
import defpackage.nr8;
import defpackage.p0c;
import defpackage.qs;
import defpackage.sd6;
import defpackage.t88;
import defpackage.ux8;
import defpackage.wn7;
import defpackage.z2c;
import defpackage.z34;
import defpackage.zv7;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class AppStartTrace implements Application.ActivityLifecycleCallbacks, sd6 {
    public static final jub Y = new jub();
    public static final int Z = 60000000;
    public static volatile AppStartTrace a0;
    public static ThreadPoolExecutor b0;
    public final jub H;
    public final jub I;
    public t88 S;
    public final z2c b;
    public final d72 c;
    public final m0c d;
    public Application e;
    public boolean a = false;
    public boolean f = false;
    public jub J = null;
    public jub K = null;
    public jub L = null;
    public jub M = null;
    public jub N = null;
    public jub O = null;
    public jub P = null;
    public jub Q = null;
    public jub R = null;
    public boolean T = false;
    public int U = 0;
    public final dc0 V = new dc0(this);
    public boolean W = false;
    public bc0 X = null;

    public AppStartTrace(z2c z2cVar, c47 c47Var, d72 d72Var, ThreadPoolExecutor threadPoolExecutor) {
        jub jubVar = null;
        this.b = z2cVar;
        this.c = d72Var;
        b0 = threadPoolExecutor;
        m0c m0cVarO = p0c.O();
        m0cVarO.w("_experiment_app_start_ttid");
        this.d = m0cVarO;
        long startElapsedRealtime = Process.getStartElapsedRealtime();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long micros = timeUnit.toMicros(startElapsedRealtime);
        this.H = new jub((micros - jub.a()) + jub.e(), micros);
        fo0 fo0Var = (fo0) a04.d().b(fo0.class);
        if (fo0Var != null) {
            long micros2 = timeUnit.toMicros(fo0Var.b);
            jubVar = new jub((micros2 - jub.a()) + jub.e(), micros2);
        }
        this.I = jubVar;
    }

    public static boolean c(Application application) {
        ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
        if (activityManager == null) {
            return true;
        }
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
        if (runningAppProcesses == null) {
            return false;
        }
        String packageName = application.getPackageName();
        String strL = wn7.l(packageName, ":");
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.importance == 100 && (runningAppProcessInfo.processName.equals(packageName) || runningAppProcessInfo.processName.startsWith(strL))) {
                return true;
            }
        }
        return false;
    }

    public final jub a() {
        jub jubVar = this.I;
        return jubVar != null ? jubVar : Y;
    }

    public final jub b() {
        jub jubVar = this.H;
        return jubVar != null ? jubVar : a();
    }

    public final void d(m0c m0cVar) {
        if (this.P == null || this.Q == null || this.R == null) {
            return;
        }
        b0.execute(new b4(this, m0cVar, (byte) 4));
        f();
    }

    public final synchronized void f() {
        if (this.a) {
            ux8.J.f.f(this);
            this.e.unregisterActivityLifecycleCallbacks(this);
            this.a = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityCreated(Activity activity, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            bc0 bc0Var = this.X;
            if (bc0Var == null || bc0Var.b != 1) {
                this.T = true;
            }
        } else if (this.K != null) {
            this.T = true;
            this.K = null;
        }
        if (this.T || this.J != null) {
            return;
        }
        this.W = this.W || c(this.e);
        new WeakReference(activity);
        this.J = new jub();
        if (b().c(this.J) > Z) {
            this.f = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        View viewFindViewById;
        if (this.T || this.f) {
            return;
        }
        d72 d72Var = this.c;
        d72Var.getClass();
        zv7 zv7VarG = d72Var.g(l72.U());
        if (!(zv7VarG.b() ? ((Boolean) zv7VarG.a()).booleanValue() : false) || (viewFindViewById = activity.findViewById(R.id.content)) == null) {
            return;
        }
        viewFindViewById.getViewTreeObserver().removeOnDrawListener(this.V);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [cc0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [cc0] */
    /* JADX WARN: Type inference failed for: r4v4, types: [cc0] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        View viewFindViewById;
        if (this.T || this.f) {
            return;
        }
        d72 d72Var = this.c;
        d72Var.getClass();
        zv7 zv7VarG = d72Var.g(l72.U());
        final byte b = 0;
        boolean zBooleanValue = zv7VarG.b() ? ((Boolean) zv7VarG.a()).booleanValue() : false;
        if (zBooleanValue && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
            viewFindViewById.getViewTreeObserver().addOnDrawListener(this.V);
            z34.a(viewFindViewById, new Runnable(this) { // from class: cc0
                public final /* synthetic */ AppStartTrace b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    AppStartTrace appStartTrace = this.b;
                    switch (b2) {
                        case 0:
                            jub jubVar = AppStartTrace.Y;
                            m0c m0cVar = appStartTrace.d;
                            if (appStartTrace.R == null) {
                                appStartTrace.R = new jub();
                                m0c m0cVarO = p0c.O();
                                m0cVarO.w("_experiment_onDrawFoQ");
                                m0cVarO.u(appStartTrace.b().a);
                                m0cVarO.v(appStartTrace.b().c(appStartTrace.R));
                                m0cVar.s((p0c) m0cVarO.n());
                                if (appStartTrace.H != null) {
                                    m0c m0cVarO2 = p0c.O();
                                    m0cVarO2.w("_experiment_procStart_to_classLoad");
                                    m0cVarO2.u(appStartTrace.b().a);
                                    m0cVarO2.v(appStartTrace.b().c(appStartTrace.a()));
                                    m0cVar.s((p0c) m0cVarO2.n());
                                }
                                String str = appStartTrace.W ? "true" : "false";
                                m0cVar.p();
                                ((p0c) m0cVar.b).N().put("systemDeterminedForeground", str);
                                m0cVar.t("onDrawCount", appStartTrace.U);
                                s88 s88VarA = appStartTrace.S.a();
                                m0cVar.p();
                                ((p0c) m0cVar.b).A(s88VarA);
                                appStartTrace.d(m0cVar);
                            }
                            break;
                        case 1:
                            jub jubVar2 = AppStartTrace.Y;
                            m0c m0cVar2 = appStartTrace.d;
                            if (appStartTrace.P == null) {
                                appStartTrace.P = new jub();
                                m0cVar2.u(appStartTrace.b().a);
                                m0cVar2.v(appStartTrace.b().c(appStartTrace.P));
                                appStartTrace.d(m0cVar2);
                            }
                            break;
                        case 2:
                            jub jubVar3 = AppStartTrace.Y;
                            m0c m0cVar3 = appStartTrace.d;
                            if (appStartTrace.Q == null) {
                                appStartTrace.Q = new jub();
                                m0c m0cVarO3 = p0c.O();
                                m0cVarO3.w("_experiment_preDrawFoQ");
                                m0cVarO3.u(appStartTrace.b().a);
                                m0cVarO3.v(appStartTrace.b().c(appStartTrace.Q));
                                m0cVar3.s((p0c) m0cVarO3.n());
                                appStartTrace.d(m0cVar3);
                            }
                            break;
                        default:
                            jub jubVar4 = AppStartTrace.Y;
                            m0c m0cVarO4 = p0c.O();
                            m0cVarO4.w("_as");
                            m0cVarO4.u(appStartTrace.a().a);
                            m0cVarO4.v(appStartTrace.a().c(appStartTrace.M));
                            ArrayList arrayList = new ArrayList(3);
                            m0c m0cVarO5 = p0c.O();
                            m0cVarO5.w("_astui");
                            m0cVarO5.u(appStartTrace.a().a);
                            m0cVarO5.v(appStartTrace.a().c(appStartTrace.J));
                            arrayList.add((p0c) m0cVarO5.n());
                            if (appStartTrace.L != null) {
                                m0c m0cVarO6 = p0c.O();
                                m0cVarO6.w("_astfd");
                                m0cVarO6.u(appStartTrace.J.a);
                                m0cVarO6.v(appStartTrace.J.c(appStartTrace.L));
                                arrayList.add((p0c) m0cVarO6.n());
                                m0c m0cVarO7 = p0c.O();
                                m0cVarO7.w("_asti");
                                m0cVarO7.u(appStartTrace.L.a);
                                m0cVarO7.v(appStartTrace.L.c(appStartTrace.M));
                                arrayList.add((p0c) m0cVarO7.n());
                            }
                            m0cVarO4.p();
                            ((p0c) m0cVarO4.b).z(arrayList);
                            s88 s88VarA2 = appStartTrace.S.a();
                            m0cVarO4.p();
                            ((p0c) m0cVarO4.b).A(s88VarA2);
                            appStartTrace.b.c((p0c) m0cVarO4.n(), sc0.FOREGROUND_BACKGROUND);
                            break;
                    }
                }
            });
            final byte b2 = 1;
            final byte b3 = 2;
            nr8.a(viewFindViewById, new Runnable(this) { // from class: cc0
                public final /* synthetic */ AppStartTrace b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b2;
                    AppStartTrace appStartTrace = this.b;
                    switch (b4) {
                        case 0:
                            jub jubVar = AppStartTrace.Y;
                            m0c m0cVar = appStartTrace.d;
                            if (appStartTrace.R == null) {
                                appStartTrace.R = new jub();
                                m0c m0cVarO = p0c.O();
                                m0cVarO.w("_experiment_onDrawFoQ");
                                m0cVarO.u(appStartTrace.b().a);
                                m0cVarO.v(appStartTrace.b().c(appStartTrace.R));
                                m0cVar.s((p0c) m0cVarO.n());
                                if (appStartTrace.H != null) {
                                    m0c m0cVarO2 = p0c.O();
                                    m0cVarO2.w("_experiment_procStart_to_classLoad");
                                    m0cVarO2.u(appStartTrace.b().a);
                                    m0cVarO2.v(appStartTrace.b().c(appStartTrace.a()));
                                    m0cVar.s((p0c) m0cVarO2.n());
                                }
                                String str = appStartTrace.W ? "true" : "false";
                                m0cVar.p();
                                ((p0c) m0cVar.b).N().put("systemDeterminedForeground", str);
                                m0cVar.t("onDrawCount", appStartTrace.U);
                                s88 s88VarA = appStartTrace.S.a();
                                m0cVar.p();
                                ((p0c) m0cVar.b).A(s88VarA);
                                appStartTrace.d(m0cVar);
                            }
                            break;
                        case 1:
                            jub jubVar2 = AppStartTrace.Y;
                            m0c m0cVar2 = appStartTrace.d;
                            if (appStartTrace.P == null) {
                                appStartTrace.P = new jub();
                                m0cVar2.u(appStartTrace.b().a);
                                m0cVar2.v(appStartTrace.b().c(appStartTrace.P));
                                appStartTrace.d(m0cVar2);
                            }
                            break;
                        case 2:
                            jub jubVar3 = AppStartTrace.Y;
                            m0c m0cVar3 = appStartTrace.d;
                            if (appStartTrace.Q == null) {
                                appStartTrace.Q = new jub();
                                m0c m0cVarO3 = p0c.O();
                                m0cVarO3.w("_experiment_preDrawFoQ");
                                m0cVarO3.u(appStartTrace.b().a);
                                m0cVarO3.v(appStartTrace.b().c(appStartTrace.Q));
                                m0cVar3.s((p0c) m0cVarO3.n());
                                appStartTrace.d(m0cVar3);
                            }
                            break;
                        default:
                            jub jubVar4 = AppStartTrace.Y;
                            m0c m0cVarO4 = p0c.O();
                            m0cVarO4.w("_as");
                            m0cVarO4.u(appStartTrace.a().a);
                            m0cVarO4.v(appStartTrace.a().c(appStartTrace.M));
                            ArrayList arrayList = new ArrayList(3);
                            m0c m0cVarO5 = p0c.O();
                            m0cVarO5.w("_astui");
                            m0cVarO5.u(appStartTrace.a().a);
                            m0cVarO5.v(appStartTrace.a().c(appStartTrace.J));
                            arrayList.add((p0c) m0cVarO5.n());
                            if (appStartTrace.L != null) {
                                m0c m0cVarO6 = p0c.O();
                                m0cVarO6.w("_astfd");
                                m0cVarO6.u(appStartTrace.J.a);
                                m0cVarO6.v(appStartTrace.J.c(appStartTrace.L));
                                arrayList.add((p0c) m0cVarO6.n());
                                m0c m0cVarO7 = p0c.O();
                                m0cVarO7.w("_asti");
                                m0cVarO7.u(appStartTrace.L.a);
                                m0cVarO7.v(appStartTrace.L.c(appStartTrace.M));
                                arrayList.add((p0c) m0cVarO7.n());
                            }
                            m0cVarO4.p();
                            ((p0c) m0cVarO4.b).z(arrayList);
                            s88 s88VarA2 = appStartTrace.S.a();
                            m0cVarO4.p();
                            ((p0c) m0cVarO4.b).A(s88VarA2);
                            appStartTrace.b.c((p0c) m0cVarO4.n(), sc0.FOREGROUND_BACKGROUND);
                            break;
                    }
                }
            }, new Runnable(this) { // from class: cc0
                public final /* synthetic */ AppStartTrace b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    AppStartTrace appStartTrace = this.b;
                    switch (b4) {
                        case 0:
                            jub jubVar = AppStartTrace.Y;
                            m0c m0cVar = appStartTrace.d;
                            if (appStartTrace.R == null) {
                                appStartTrace.R = new jub();
                                m0c m0cVarO = p0c.O();
                                m0cVarO.w("_experiment_onDrawFoQ");
                                m0cVarO.u(appStartTrace.b().a);
                                m0cVarO.v(appStartTrace.b().c(appStartTrace.R));
                                m0cVar.s((p0c) m0cVarO.n());
                                if (appStartTrace.H != null) {
                                    m0c m0cVarO2 = p0c.O();
                                    m0cVarO2.w("_experiment_procStart_to_classLoad");
                                    m0cVarO2.u(appStartTrace.b().a);
                                    m0cVarO2.v(appStartTrace.b().c(appStartTrace.a()));
                                    m0cVar.s((p0c) m0cVarO2.n());
                                }
                                String str = appStartTrace.W ? "true" : "false";
                                m0cVar.p();
                                ((p0c) m0cVar.b).N().put("systemDeterminedForeground", str);
                                m0cVar.t("onDrawCount", appStartTrace.U);
                                s88 s88VarA = appStartTrace.S.a();
                                m0cVar.p();
                                ((p0c) m0cVar.b).A(s88VarA);
                                appStartTrace.d(m0cVar);
                            }
                            break;
                        case 1:
                            jub jubVar2 = AppStartTrace.Y;
                            m0c m0cVar2 = appStartTrace.d;
                            if (appStartTrace.P == null) {
                                appStartTrace.P = new jub();
                                m0cVar2.u(appStartTrace.b().a);
                                m0cVar2.v(appStartTrace.b().c(appStartTrace.P));
                                appStartTrace.d(m0cVar2);
                            }
                            break;
                        case 2:
                            jub jubVar3 = AppStartTrace.Y;
                            m0c m0cVar3 = appStartTrace.d;
                            if (appStartTrace.Q == null) {
                                appStartTrace.Q = new jub();
                                m0c m0cVarO3 = p0c.O();
                                m0cVarO3.w("_experiment_preDrawFoQ");
                                m0cVarO3.u(appStartTrace.b().a);
                                m0cVarO3.v(appStartTrace.b().c(appStartTrace.Q));
                                m0cVar3.s((p0c) m0cVarO3.n());
                                appStartTrace.d(m0cVar3);
                            }
                            break;
                        default:
                            jub jubVar4 = AppStartTrace.Y;
                            m0c m0cVarO4 = p0c.O();
                            m0cVarO4.w("_as");
                            m0cVarO4.u(appStartTrace.a().a);
                            m0cVarO4.v(appStartTrace.a().c(appStartTrace.M));
                            ArrayList arrayList = new ArrayList(3);
                            m0c m0cVarO5 = p0c.O();
                            m0cVarO5.w("_astui");
                            m0cVarO5.u(appStartTrace.a().a);
                            m0cVarO5.v(appStartTrace.a().c(appStartTrace.J));
                            arrayList.add((p0c) m0cVarO5.n());
                            if (appStartTrace.L != null) {
                                m0c m0cVarO6 = p0c.O();
                                m0cVarO6.w("_astfd");
                                m0cVarO6.u(appStartTrace.J.a);
                                m0cVarO6.v(appStartTrace.J.c(appStartTrace.L));
                                arrayList.add((p0c) m0cVarO6.n());
                                m0c m0cVarO7 = p0c.O();
                                m0cVarO7.w("_asti");
                                m0cVarO7.u(appStartTrace.L.a);
                                m0cVarO7.v(appStartTrace.L.c(appStartTrace.M));
                                arrayList.add((p0c) m0cVarO7.n());
                            }
                            m0cVarO4.p();
                            ((p0c) m0cVarO4.b).z(arrayList);
                            s88 s88VarA2 = appStartTrace.S.a();
                            m0cVarO4.p();
                            ((p0c) m0cVarO4.b).A(s88VarA2);
                            appStartTrace.b.c((p0c) m0cVarO4.n(), sc0.FOREGROUND_BACKGROUND);
                            break;
                    }
                }
            });
        }
        if (this.M != null) {
            return;
        }
        new WeakReference(activity);
        this.M = new jub();
        this.S = SessionManager.getInstance().perfSession();
        qs.d().a("onResume(): " + activity.getClass().getName() + ": " + a().c(this.M) + " microseconds");
        final byte b4 = 3;
        b0.execute(new Runnable(this) { // from class: cc0
            public final /* synthetic */ AppStartTrace b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b4;
                AppStartTrace appStartTrace = this.b;
                switch (b5) {
                    case 0:
                        jub jubVar = AppStartTrace.Y;
                        m0c m0cVar = appStartTrace.d;
                        if (appStartTrace.R == null) {
                            appStartTrace.R = new jub();
                            m0c m0cVarO = p0c.O();
                            m0cVarO.w("_experiment_onDrawFoQ");
                            m0cVarO.u(appStartTrace.b().a);
                            m0cVarO.v(appStartTrace.b().c(appStartTrace.R));
                            m0cVar.s((p0c) m0cVarO.n());
                            if (appStartTrace.H != null) {
                                m0c m0cVarO2 = p0c.O();
                                m0cVarO2.w("_experiment_procStart_to_classLoad");
                                m0cVarO2.u(appStartTrace.b().a);
                                m0cVarO2.v(appStartTrace.b().c(appStartTrace.a()));
                                m0cVar.s((p0c) m0cVarO2.n());
                            }
                            String str = appStartTrace.W ? "true" : "false";
                            m0cVar.p();
                            ((p0c) m0cVar.b).N().put("systemDeterminedForeground", str);
                            m0cVar.t("onDrawCount", appStartTrace.U);
                            s88 s88VarA = appStartTrace.S.a();
                            m0cVar.p();
                            ((p0c) m0cVar.b).A(s88VarA);
                            appStartTrace.d(m0cVar);
                        }
                        break;
                    case 1:
                        jub jubVar2 = AppStartTrace.Y;
                        m0c m0cVar2 = appStartTrace.d;
                        if (appStartTrace.P == null) {
                            appStartTrace.P = new jub();
                            m0cVar2.u(appStartTrace.b().a);
                            m0cVar2.v(appStartTrace.b().c(appStartTrace.P));
                            appStartTrace.d(m0cVar2);
                        }
                        break;
                    case 2:
                        jub jubVar3 = AppStartTrace.Y;
                        m0c m0cVar3 = appStartTrace.d;
                        if (appStartTrace.Q == null) {
                            appStartTrace.Q = new jub();
                            m0c m0cVarO3 = p0c.O();
                            m0cVarO3.w("_experiment_preDrawFoQ");
                            m0cVarO3.u(appStartTrace.b().a);
                            m0cVarO3.v(appStartTrace.b().c(appStartTrace.Q));
                            m0cVar3.s((p0c) m0cVarO3.n());
                            appStartTrace.d(m0cVar3);
                        }
                        break;
                    default:
                        jub jubVar4 = AppStartTrace.Y;
                        m0c m0cVarO4 = p0c.O();
                        m0cVarO4.w("_as");
                        m0cVarO4.u(appStartTrace.a().a);
                        m0cVarO4.v(appStartTrace.a().c(appStartTrace.M));
                        ArrayList arrayList = new ArrayList(3);
                        m0c m0cVarO5 = p0c.O();
                        m0cVarO5.w("_astui");
                        m0cVarO5.u(appStartTrace.a().a);
                        m0cVarO5.v(appStartTrace.a().c(appStartTrace.J));
                        arrayList.add((p0c) m0cVarO5.n());
                        if (appStartTrace.L != null) {
                            m0c m0cVarO6 = p0c.O();
                            m0cVarO6.w("_astfd");
                            m0cVarO6.u(appStartTrace.J.a);
                            m0cVarO6.v(appStartTrace.J.c(appStartTrace.L));
                            arrayList.add((p0c) m0cVarO6.n());
                            m0c m0cVarO7 = p0c.O();
                            m0cVarO7.w("_asti");
                            m0cVarO7.u(appStartTrace.L.a);
                            m0cVarO7.v(appStartTrace.L.c(appStartTrace.M));
                            arrayList.add((p0c) m0cVarO7.n());
                        }
                        m0cVarO4.p();
                        ((p0c) m0cVarO4.b).z(arrayList);
                        s88 s88VarA2 = appStartTrace.S.a();
                        m0cVarO4.p();
                        ((p0c) m0cVarO4.b).A(s88VarA2);
                        appStartTrace.b.c((p0c) m0cVarO4.n(), sc0.FOREGROUND_BACKGROUND);
                        break;
                }
            }
        });
        if (!zBooleanValue) {
            f();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        if (this.T || this.L != null || this.f) {
            return;
        }
        this.L = new jub();
    }

    @bt7(bd6.ON_STOP)
    public void onAppEnteredBackground() {
        if (this.T || this.f || this.O != null) {
            return;
        }
        this.O = new jub();
        m0c m0cVarO = p0c.O();
        m0cVarO.w("_experiment_firstBackgrounding");
        m0cVarO.u(b().a);
        m0cVarO.v(b().c(this.O));
        this.d.s((p0c) m0cVarO.n());
    }

    @bt7(bd6.ON_START)
    public void onAppEnteredForeground() {
        if (this.T || this.f || this.N != null) {
            return;
        }
        this.N = new jub();
        m0c m0cVarO = p0c.O();
        m0cVarO.w("_experiment_firstForegrounding");
        m0cVarO.u(b().a);
        m0cVarO.v(b().c(this.N));
        this.d.s((p0c) m0cVarO.n());
    }

    public static void setLauncherActivityOnCreateTime(String str) {
    }

    public static void setLauncherActivityOnResumeTime(String str) {
    }

    public static void setLauncherActivityOnStartTime(String str) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
