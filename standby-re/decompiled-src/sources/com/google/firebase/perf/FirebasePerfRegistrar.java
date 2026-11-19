package com.google.firebase.perf;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.perf.metrics.AppStartTrace;
import com.google.firebase.perf.session.SessionManager;
import defpackage.a04;
import defpackage.a7;
import defpackage.ax2;
import defpackage.bc0;
import defpackage.c47;
import defpackage.d72;
import defpackage.dc3;
import defpackage.dm3;
import defpackage.ey1;
import defpackage.fc0;
import defpackage.fo0;
import defpackage.fy1;
import defpackage.g23;
import defpackage.h24;
import defpackage.h8c;
import defpackage.l24;
import defpackage.lfa;
import defpackage.ll9;
import defpackage.m24;
import defpackage.n24;
import defpackage.o24;
import defpackage.p24;
import defpackage.pdc;
import defpackage.ry1;
import defpackage.t14;
import defpackage.t21;
import defpackage.t2c;
import defpackage.ux8;
import defpackage.w79;
import defpackage.z2c;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebasePerfRegistrar implements ComponentRegistrar {
    private static final String EARLY_LIBRARY_NAME = "fire-perf-early";
    private static final String LIBRARY_NAME = "fire-perf";

    /* JADX INFO: Access modifiers changed from: private */
    public static h24 lambda$getComponents$0(w79 w79Var, ry1 ry1Var) {
        AppStartTrace appStartTrace;
        a04 a04Var = (a04) ry1Var.a(a04.class);
        fo0 fo0Var = (fo0) ry1Var.f(fo0.class).get();
        Executor executor = (Executor) ry1Var.l(w79Var);
        h24 h24Var = new h24();
        a04Var.a();
        Context context = a04Var.a;
        d72 d72VarE = d72.e();
        d72VarE.getClass();
        d72.d.b = pdc.a(context);
        d72VarE.c.c(context);
        fc0 fc0VarA = fc0.a();
        synchronized (fc0VarA) {
            if (!fc0VarA.P) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext instanceof Application) {
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(fc0VarA);
                    fc0VarA.P = true;
                }
            }
        }
        m24 m24Var = new m24();
        synchronized (fc0VarA.H) {
            fc0VarA.H.add(m24Var);
        }
        if (fo0Var != null) {
            if (AppStartTrace.a0 != null) {
                appStartTrace = AppStartTrace.a0;
            } else {
                z2c z2cVar = z2c.T;
                c47 c47Var = new c47((byte) 9);
                if (AppStartTrace.a0 == null) {
                    synchronized (AppStartTrace.class) {
                        if (AppStartTrace.a0 == null) {
                            AppStartTrace.a0 = new AppStartTrace(z2cVar, c47Var, d72.e(), new ThreadPoolExecutor(0, 1, 10 + ((long) AppStartTrace.Z), TimeUnit.SECONDS, new LinkedBlockingQueue()));
                        }
                    }
                }
                appStartTrace = AppStartTrace.a0;
            }
            synchronized (appStartTrace) {
                if (!appStartTrace.a) {
                    ux8.J.f.a(appStartTrace);
                    Context applicationContext2 = context.getApplicationContext();
                    if (applicationContext2 instanceof Application) {
                        ((Application) applicationContext2).registerActivityLifecycleCallbacks(appStartTrace);
                        appStartTrace.W = appStartTrace.W || AppStartTrace.c((Application) applicationContext2);
                        appStartTrace.X = bc0.d((Application) applicationContext2);
                        appStartTrace.a = true;
                        appStartTrace.e = (Application) applicationContext2;
                    }
                }
            }
            if (Build.VERSION.SDK_INT < 34) {
                executor.execute(new a7(appStartTrace, (byte) 2));
            }
        }
        SessionManager.getInstance().initializeGaugeCollection();
        return h24Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static l24 providesFirebasePerformance(ry1 ry1Var) {
        ry1Var.a(h24.class);
        lfa lfaVar = new lfa((a04) ry1Var.a(a04.class), (t14) ry1Var.a(t14.class), ry1Var.f(ll9.class), ry1Var.f(t2c.class));
        byte b = 0;
        byte b2 = 2;
        byte b3 = 1;
        p24 p24Var = new p24(new o24(lfaVar, b), new o24(lfaVar, b2), new o24(lfaVar, b3), new o24(lfaVar, (byte) 3), new n24(lfaVar, b3), new n24(lfaVar, b), new n24(lfaVar, b2));
        dc3 dc3Var = new dc3();
        dc3Var.b = dc3.c;
        dc3Var.a = p24Var;
        return (l24) dc3Var.get();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<fy1> getComponents() {
        w79 w79Var = new w79(h8c.class, Executor.class);
        ey1 ey1VarB = fy1.b(l24.class);
        ey1VarB.a = LIBRARY_NAME;
        ey1VarB.a(g23.d(a04.class));
        ey1VarB.a(g23.e(ll9.class));
        ey1VarB.a(g23.d(t14.class));
        ey1VarB.a(g23.e(t2c.class));
        ey1VarB.a(g23.d(h24.class));
        ey1VarB.f = new dm3((byte) 14);
        fy1 fy1VarB = ey1VarB.b();
        ey1 ey1VarB2 = fy1.b(h24.class);
        ey1VarB2.a = EARLY_LIBRARY_NAME;
        ey1VarB2.a(g23.d(a04.class));
        ey1VarB2.a(g23.b(fo0.class));
        ey1VarB2.a(new g23(w79Var, 1, 0));
        ey1VarB2.c(2);
        ey1VarB2.f = new ax2(w79Var, (byte) 2);
        return Arrays.asList(fy1VarB, ey1VarB2.b(), t21.n(LIBRARY_NAME, "23.0.1"));
    }
}
