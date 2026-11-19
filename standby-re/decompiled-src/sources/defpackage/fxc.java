package defpackage;

import android.app.ActivityManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fxc {
    public static fxc j;
    public static fxc k;
    public static final Object l;
    public final Context a;
    public final i72 b;
    public final WorkDatabase c;
    public final f6g d;
    public final List e;
    public final yx8 f;
    public final esi g;
    public boolean h;
    public BroadcastReceiver.PendingResult i;

    static {
        hl6.e("WorkManagerImpl");
        j = null;
        k = null;
        l = new Object();
    }

    public fxc(Context context, i72 i72Var, f6g f6gVar) {
        jw9 jw9Var;
        String str;
        boolean z = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        Context applicationContext = context.getApplicationContext();
        pea peaVar = (pea) f6gVar.a;
        byte b = 2;
        if (z) {
            jw9Var = new jw9(applicationContext, null);
            jw9Var.g = true;
        } else {
            String str2 = zwc.a;
            jw9 jw9Var2 = new jw9(applicationContext, "androidx.work.workdb");
            jw9Var2.f = new ea9(applicationContext, b);
            jw9Var = jw9Var2;
        }
        jw9Var.d = peaVar;
        wwc wwcVar = new wwc();
        ArrayList arrayList = jw9Var.c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            jw9Var.c = arrayList;
        }
        arrayList.add(wwcVar);
        jw9Var.a(jwe.e);
        jw9Var.a(new ywc(applicationContext, 2, 3));
        jw9Var.a(jwe.f);
        jw9Var.a(jwe.g);
        jw9Var.a(new ywc(applicationContext, 5, 6));
        jw9Var.a(jwe.h);
        jw9Var.a(jwe.i);
        jw9Var.a(jwe.j);
        jw9Var.a(new ywc(applicationContext));
        jw9Var.a(new ywc(applicationContext, 10, 11));
        jw9Var.a(jwe.k);
        jw9Var.h = false;
        jw9Var.i = true;
        Context context2 = jw9Var.b;
        if (context2 == null) {
            fw7.y("Cannot provide null context for the database.");
            throw null;
        }
        Executor executor = jw9Var.d;
        Executor executor2 = jw9Var.e;
        if (executor == null) {
            if (executor2 == null) {
                gd0 gd0Var = hd0.l;
                jw9Var.e = gd0Var;
                jw9Var.d = gd0Var;
            } else {
                jw9Var.d = executor2;
            }
        } else if (executor2 == null) {
            jw9Var.e = executor;
        }
        edb wq1Var = jw9Var.f;
        if (wq1Var == null) {
            wq1Var = new wq1((byte) 14);
            jw9Var.f = wq1Var;
        }
        edb edbVar = wq1Var;
        String str3 = jw9Var.a;
        yv7 yv7Var = jw9Var.j;
        ArrayList arrayList2 = jw9Var.c;
        boolean z2 = jw9Var.g;
        ActivityManager activityManager = (ActivityManager) context2.getSystemService("activity");
        int i = (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3;
        Executor executor3 = jw9Var.d;
        yp2 yp2Var = new yp2(context2, str3, edbVar, yv7Var, arrayList2, z2, i, executor3, jw9Var.e, jw9Var.h, jw9Var.i);
        int i2 = i;
        String name = WorkDatabase.class.getPackage().getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        String str4 = (name.isEmpty() ? canonicalName : canonicalName.substring(name.length() + 1)).replace('.', '_') + "_Impl";
        try {
            if (name.isEmpty()) {
                str = str4;
            } else {
                str = name + "." + str4;
            }
            WorkDatabase workDatabase = (WorkDatabase) Class.forName(str).newInstance();
            fdb fdbVarE = workDatabase.e(yp2Var);
            workDatabase.c = fdbVarE;
            boolean z3 = i2 == 3;
            fdbVarE.setWriteAheadLoggingEnabled(z3);
            workDatabase.g = arrayList2;
            workDatabase.b = executor3;
            workDatabase.e = z2;
            workDatabase.f = z3;
            Context applicationContext2 = context.getApplicationContext();
            hl6 hl6Var = new hl6(i72Var.f);
            synchronized (hl6.class) {
                hl6.b = hl6Var;
            }
            String str5 = e5a.a;
            ohb ohbVar = new ohb(applicationContext2, this);
            tz7.a(applicationContext2, SystemJobService.class, true);
            hl6.c().a(e5a.a, "Created SystemJobScheduler and enabled SystemJobService", new Throwable[0]);
            List listAsList = Arrays.asList(ohbVar, new ku4(applicationContext2, i72Var, f6gVar, this));
            yx8 yx8Var = new yx8(context, i72Var, f6gVar, workDatabase, listAsList);
            Context applicationContext3 = context.getApplicationContext();
            this.a = applicationContext3;
            this.b = i72Var;
            this.d = f6gVar;
            this.c = workDatabase;
            this.e = listAsList;
            this.f = yx8Var;
            this.g = new esi(workDatabase);
            this.h = false;
            if (applicationContext3.isDeviceProtectedStorage()) {
                js.o("Cannot initialize WorkManager in direct boot mode");
                throw null;
            }
            this.d.v(new ie4(applicationContext3, this));
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + str4 + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor" + WorkDatabase.class.getCanonicalName());
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class.getCanonicalName());
        }
    }

    public static fxc b(Context context) {
        fxc fxcVar;
        Object obj = l;
        synchronized (obj) {
            synchronized (obj) {
                try {
                    fxcVar = j;
                    if (fxcVar == null) {
                        fxcVar = k;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return fxcVar;
        }
        if (fxcVar != null) {
            return fxcVar;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public static void c(Context context, i72 i72Var) {
        synchronized (l) {
            if (j == null) {
                Context applicationContext = context.getApplicationContext();
                fxc fxcVar = k;
                if (fxcVar == null) {
                    ExecutorService executorService = i72Var.b;
                    f6g f6gVar = new f6g();
                    f6gVar.b = new Handler(Looper.getMainLooper());
                    f6gVar.c = new rs(f6gVar, (byte) 2);
                    f6gVar.a = new pea(executorService);
                    fxcVar = new fxc(applicationContext, i72Var, f6gVar);
                    k = fxcVar;
                }
                j = fxcVar;
            } else if (k != null) {
                throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
    }

    public final void a(cu7 cu7Var) {
        List listSingletonList = Collections.singletonList(cu7Var);
        if (listSingletonList.isEmpty()) {
            fw7.y("enqueue needs at least one WorkRequest.");
        } else {
            new vwc(this, listSingletonList).a();
        }
    }

    public final void d() {
        synchronized (l) {
            this.h = true;
            BroadcastReceiver.PendingResult pendingResult = this.i;
            if (pendingResult != null) {
                pendingResult.finish();
                this.i = null;
            }
        }
    }

    public final void e() {
        ArrayList arrayListD;
        String str = ohb.e;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (arrayListD = ohb.d(context, jobScheduler)) != null && !arrayListD.isEmpty()) {
            Iterator it = arrayListD.iterator();
            while (it.hasNext()) {
                ohb.b(jobScheduler, ((JobInfo) it.next()).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        q62 q62VarN = workDatabase.n();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q62VarN.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) q62VarN.h;
        nh4 nh4VarA = jhbVar.a();
        workDatabase_Impl.c();
        try {
            nh4VarA.d.executeUpdateDelete();
            workDatabase_Impl.j();
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
            e5a.a(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
            throw th;
        }
    }

    public final void f(String str, bu7 bu7Var) {
        this.d.v(new x92((Object) this, (Object) str, (Object) bu7Var, (byte) 9));
    }

    public final void g(String str) {
        this.d.v(new c8b(this, str, false));
    }
}
