package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hgb implements lt3 {
    public static final String L = hl6.e("SystemAlarmDispatcher");
    public final Handler H;
    public final ArrayList I;
    public Intent J;
    public SystemAlarmService K;
    public final Context a;
    public final f6g b;
    public final pxc c;
    public final yx8 d;
    public final fxc e;
    public final qv1 f;

    public hgb(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.a = applicationContext;
        this.f = new qv1(applicationContext);
        this.c = new pxc();
        fxc fxcVarB = fxc.b(systemAlarmService);
        this.e = fxcVarB;
        yx8 yx8Var = fxcVarB.f;
        this.d = yx8Var;
        this.b = fxcVarB.d;
        yx8Var.a(this);
        this.I = new ArrayList();
        this.J = null;
        this.H = new Handler(Looper.getMainLooper());
    }

    public final void a(Intent intent, int i) {
        hl6 hl6VarC = hl6.c();
        String str = L;
        hl6VarC.a(str, String.format("Adding command %s (%s)", intent, Integer.valueOf(i)), new Throwable[0]);
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            hl6.c().f(str, "Unknown command. Ignoring", new Throwable[0]);
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.I) {
                Iterator it = this.I.iterator();
                while (it.hasNext()) {
                    if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) it.next()).getAction())) {
                        return;
                    }
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.I) {
            boolean zIsEmpty = this.I.isEmpty();
            this.I.add(intent);
            if (zIsEmpty) {
                f();
            }
        }
    }

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        String str2 = qv1.d;
        Intent intent = new Intent(this.a, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        e(new z20((Object) this, (Object) intent, 0, (byte) 2));
    }

    public final void c() {
        if (this.H.getLooper().getThread() == Thread.currentThread()) {
            return;
        }
        js.o("Needs to be invoked on the main thread.");
    }

    public final void d() {
        hl6.c().a(L, "Destroying SystemAlarmDispatcher", new Throwable[0]);
        this.d.e(this);
        ScheduledExecutorService scheduledExecutorService = this.c.a;
        if (!scheduledExecutorService.isShutdown()) {
            scheduledExecutorService.shutdownNow();
        }
        this.K = null;
    }

    public final void e(Runnable runnable) {
        this.H.post(runnable);
    }

    public final void f() {
        c();
        PowerManager.WakeLock wakeLockA = ulc.a(this.a, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.e.d.v(new ggb(this, (byte) 0));
        } finally {
            wakeLockA.release();
        }
    }
}
