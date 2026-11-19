package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.qonversion.android.sdk.internal.AdvertisingProvider;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class db implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ db(xf2 xf2Var, Throwable th) {
        this.a = (byte) 5;
        Map map = Collections.EMPTY_MAP;
        this.b = xf2Var;
        this.c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cz2 cz2Var;
        boolean zEquals = false;
        switch (this.a) {
            case 0:
                AdvertisingProvider.init$lambda$2((Context) this.b, (AdvertisingProvider.Callback) this.c);
                return;
            case 1:
                ew7 ew7Var = (ew7) this.b;
                m59 m59Var = (m59) this.c;
                if (ew7Var.b != ew7.d) {
                    js.o("provide() can be called only once.");
                    return;
                }
                synchronized (ew7Var) {
                    cz2Var = ew7Var.a;
                    ew7Var.a = null;
                    ew7Var.b = m59Var;
                    break;
                }
                cz2Var.b(m59Var);
                return;
            case 2:
                t96 t96Var = (t96) this.b;
                m59 m59Var2 = (m59) this.c;
                synchronized (t96Var) {
                    if (t96Var.b == null) {
                        t96Var.a.add(m59Var2);
                    } else {
                        t96Var.b.add(m59Var2.get());
                    }
                }
                return;
            case 3:
                ((tf2) this.b).b((String) this.c, Boolean.FALSE);
                return;
            case 4:
                ((xf2) this.b).a((q62) this.c);
                return;
            case 5:
                xf2 xf2Var = (xf2) this.b;
                Throwable th = (Throwable) this.c;
                Map map = Collections.EMPTY_MAP;
                tf2 tf2Var = xf2Var.g;
                Thread threadCurrentThread = Thread.currentThread();
                tf2Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                mh2 mh2Var = tf2Var.n;
                if (mh2Var == null || !mh2Var.e.get()) {
                    long j = jCurrentTimeMillis / 1000;
                    String strE = tf2Var.e();
                    if (strE == null) {
                        Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                        return;
                    }
                    ys3 ys3Var = new ys3(strE, j, map);
                    qga qgaVar = tf2Var.m;
                    String strConcat = "Persisting non-fatal event for session ".concat(strE);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strConcat, null);
                    }
                    qgaVar.h(th, threadCurrentThread, "error", ys3Var, false);
                    return;
                }
                return;
            case 6:
                xf2 xf2Var2 = (xf2) this.b;
                String str = (String) this.c;
                dz1 dz1Var = xf2Var2.g.d;
                String strA = by5.a(1024, str);
                synchronized (((AtomicMarkableReference) dz1Var.H)) {
                    String str2 = (String) ((AtomicMarkableReference) dz1Var.H).getReference();
                    String str3 = ew1.a;
                    if (strA != null) {
                        zEquals = strA.equals(str2);
                    } else if (str2 == null) {
                        zEquals = true;
                    }
                    if (zEquals) {
                        return;
                    }
                    ((AtomicMarkableReference) dz1Var.H).set(strA, true);
                    ((nh2) ((f6g) dz1Var.b).b).d(new p0(dz1Var, (byte) 15));
                    return;
                }
            case 7:
                ao2 ao2Var = (ao2) this.b;
                Runnable runnable = (Runnable) this.c;
                Process.setThreadPriority(ao2Var.c);
                StrictMode.ThreadPolicy threadPolicy = ao2Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 8:
                Runnable runnable2 = (Runnable) this.b;
                t03 t03Var = (t03) ((esi) this.c).a;
                try {
                    runnable2.run();
                    t03Var.k(null);
                    return;
                } catch (Exception e) {
                    t03Var.l(e);
                    return;
                }
            case 9:
                x43 x43Var = (x43) this.c;
                Context context = (Context) this.b;
                if (x43Var.a != null || context == null) {
                    return;
                }
                SharedPreferences sharedPreferences = context.getSharedPreferences("FirebasePerfSharedPrefs", 0);
                sharedPreferences.contains("");
                x43Var.a = sharedPreferences;
                return;
            case 10:
                ((u5e) ((rz2) this.b).b).B((qe7) this.c);
                return;
            case 11:
                rz2 rz2Var = (rz2) this.b;
                IOException iOException = (IOException) this.c;
                u5e u5eVar = (u5e) rz2Var.b;
                lxh lxhVarA = qe7.a();
                t7b t7bVarA = t7b.a(q7b.n.h("Unable to resolve host " + ((qa3) rz2Var.c).r).g(iOException));
                lxhVarA.b = t7bVarA;
                u5eVar.B(new qe7(t7bVarA, (ih0) lxhVarA.c, (pe7) lxhVarA.d));
                return;
            case 12:
                ((c20) this.b).a((Intent) this.c);
                return;
            case 13:
                ((qc1) this.b).D((bw4) this.c);
                return;
            case 14:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.b;
                JobParameters jobParameters = (JobParameters) this.c;
                int i = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 15:
                ao9 ao9Var = (ao9) this.b;
                CountDownLatch countDownLatch = (CountDownLatch) this.c;
                try {
                    a3c.a().d.c(ao9Var.h.a.b(yw8.c), 1);
                    break;
                } catch (Exception unused) {
                }
                countDownLatch.countDown();
                return;
            case 16:
                z2c z2cVar = (z2c) this.b;
                j88 j88Var = (j88) this.c;
                z2cVar.d(j88Var.a, j88Var.b);
                return;
            default:
                dz1 dz1Var2 = (dz1) this.b;
                ((vz6) dz1Var2.a).i((String) dz1Var2.c, (List) this.c);
                return;
        }
    }

    public /* synthetic */ db(x43 x43Var, Context context) {
        this.a = (byte) 9;
        this.c = x43Var;
        this.b = context;
    }

    public /* synthetic */ db(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
