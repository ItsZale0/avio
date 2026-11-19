package defpackage;

import android.app.Service;
import android.content.Intent;
import android.hardware.Sensor;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class eb9 {
    public final Service a;
    public final ea9 b;
    public final ia9 c;
    public final a50 d;
    public final vc2 e;
    public final xh4 f;
    public do4 g;
    public db9 h;
    public o3b i;
    public o3b j;
    public o3b k;
    public float l;
    public boolean m;
    public long n;
    public Long o;

    public eb9(Service service, ea9 ea9Var, ia9 ia9Var, a50 a50Var, vc2 vc2Var, xh4 xh4Var) {
        ea9Var.getClass();
        a50Var.getClass();
        vc2Var.getClass();
        xh4Var.getClass();
        this.a = service;
        this.b = ea9Var;
        this.c = ia9Var;
        this.d = a50Var;
        this.e = vc2Var;
        this.f = xh4Var;
    }

    public static void e(eb9 eb9Var) {
        eb9Var.getClass();
        cdc.l0(eb9Var.e, null, new bb9(eb9Var, System.currentTimeMillis() + 3600000, null, (byte) 1), 3);
    }

    public final void a() {
        o3b o3bVar = this.k;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.k = null;
        this.c.c.a(12);
    }

    public final void b(za9 za9Var, Intent intent) {
        za9Var.getClass();
        intent.getClass();
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        jb9 jb9Var = za9Var.b;
        lf2Var.a("[Trigger] handleTrigger launchType=" + jb9Var + " intent=" + intent.getAction(), new Object[0]);
        this.o = null;
        da9 da9VarA = this.b.a(za9Var, intent, ((Number) u34.g(new cb9(this, null, (byte) 0))).longValue());
        if (!da9VarA.a) {
            lf2Var.i("QuickLaunchFlow");
            lf2Var.k(wn7.y("[Trigger] re-check failed: ", da9VarA.j), new Object[0]);
            return;
        }
        int i = jb9Var == null ? -1 : ab9.a[jb9Var.ordinal()];
        if (i == -1) {
            lf2Var.i("QuickLaunchFlow");
            lf2Var.k("[Trigger] Launch type is null, skipping trigger", new Object[0]);
            return;
        }
        if (i != 1) {
            if (i != 2) {
                ka5.a();
                return;
            }
            lf2Var.i("QuickLaunchFlow");
            lf2Var.g("[Trigger] -> triggerLaunch (immediate)", new Object[0]);
            g(za9Var);
            return;
        }
        lf2Var.i("QuickLaunchFlow");
        lf2Var.g("[Trigger] -> startOrientationMonitoring", new Object[0]);
        long j = za9Var.k;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.g("[Trigger] startOrientationMonitoring: timeout=" + j + "s debounce=1s", new Object[0]);
        do4 do4Var = this.g;
        if (do4Var != null) {
            do4Var.disable();
        }
        o3b o3bVar = this.i;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        Service service = this.a;
        Object systemService = service.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        db9 db9Var = this.h;
        if (db9Var != null) {
            sensorManager.unregisterListener(db9Var);
        }
        this.h = null;
        this.m = false;
        this.o = null;
        this.n = System.currentTimeMillis();
        Object systemService2 = service.getSystemService("sensor");
        systemService2.getClass();
        SensorManager sensorManager2 = (SensorManager) systemService2;
        db9 db9Var2 = new db9(this, (byte) 0);
        Sensor defaultSensor = sensorManager2.getDefaultSensor(9);
        if (defaultSensor == null) {
            defaultSensor = sensorManager2.getDefaultSensor(1);
        }
        if (defaultSensor != null) {
            sensorManager2.registerListener(db9Var2, defaultSensor, 3);
            this.h = db9Var2;
            lf2Var.a(dh2.k("Gravity sensor registered (type=", defaultSensor.getType(), ")"), new Object[0]);
        } else {
            lf2Var.k("Neither gravity sensor nor accelerometer available — flat surface detection disabled", new Object[0]);
        }
        this.j = cdc.l0(this.e, null, new bb9(j, this, null), 3);
        do4 do4Var2 = new do4(service, 2, new kr7(this, za9Var, (byte) 17));
        do4Var2.enable();
        lf2Var.i("QuickLaunchFlow");
        lf2Var.a("[Trigger] orientationListener enabled", new Object[0]);
        this.g = do4Var2;
    }

    public final boolean c() {
        o3b o3bVar;
        return this.g != null || ((o3bVar = this.k) != null && o3bVar.isActive());
    }

    public final void d() {
        f();
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.g("[Trigger] launchStandByImmediately -> onLaunchStandBy()", new Object[0]);
        this.f.invoke();
    }

    public final void f() {
        do4 do4Var = this.g;
        if (do4Var != null) {
            do4Var.disable();
        }
        this.g = null;
        o3b o3bVar = this.i;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.i = null;
        o3b o3bVar2 = this.j;
        if (o3bVar2 != null) {
            o3bVar2.cancel(null);
        }
        this.j = null;
        Object systemService = this.a.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        db9 db9Var = this.h;
        if (db9Var != null) {
            sensorManager.unregisterListener(db9Var);
        }
        this.h = null;
        this.m = false;
    }

    public final void g(za9 za9Var) {
        if (!za9Var.i) {
            d();
            return;
        }
        o3b o3bVar = this.k;
        if (o3bVar != null && o3bVar.isActive()) {
            osb.a.a("Startup confirmation already in progress", new Object[0]);
        } else {
            this.k = cdc.l0(this.e, null, new xi3(this, null), 3);
        }
    }
}
