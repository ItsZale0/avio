package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie4 implements Runnable {
    public static final String d = hl6.e("ForceStopRunnable");
    public static final long e = 315360000000L;
    public final Context a;
    public final fxc b;
    public int c = 0;

    public ie4(Context context, fxc fxcVar) {
        this.a = context.getApplicationContext();
        this.b = fxcVar;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = n21.b() ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + e;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f2  */
    public final void a() {
        boolean z;
        String string;
        String str = ohb.e;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        ArrayList<JobInfo> arrayListD = ohb.d(context, jobScheduler);
        fxc fxcVar = this.b;
        lxh lxhVarK = fxcVar.c.k();
        lxhVarK.getClass();
        lw9 lw9VarF = lw9.f(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) lxhVarK.b;
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorI.getCount());
            while (cursorI.moveToNext()) {
                arrayList.add(cursorI.getString(0));
            }
            cursorI.close();
            lw9VarF.I();
            HashSet hashSet = new HashSet(arrayListD != null ? arrayListD.size() : 0);
            if (arrayListD != null && !arrayListD.isEmpty()) {
                for (JobInfo jobInfo : arrayListD) {
                    PersistableBundle extras = jobInfo.getExtras();
                    if (extras != null) {
                        try {
                            if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                                string = extras.getString("EXTRA_WORK_SPEC_ID");
                            } else {
                                string = null;
                            }
                        } catch (NullPointerException unused) {
                        }
                    } else {
                        string = null;
                    }
                    if (TextUtils.isEmpty(string)) {
                        ohb.b(jobScheduler, jobInfo.getId());
                    } else {
                        hashSet.add(string);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (!hashSet.contains((String) it.next())) {
                        hl6.c().a(ohb.e, "Reconciling jobs", new Throwable[0]);
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
            if (z) {
                WorkDatabase workDatabase = fxcVar.c;
                workDatabase.c();
                try {
                    q62 q62VarN = workDatabase.n();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        q62VarN.p((String) it2.next(), -1L);
                    }
                    workDatabase.j();
                    workDatabase.g();
                } catch (Throwable th) {
                    workDatabase.g();
                    throw th;
                }
            }
            WorkDatabase workDatabase2 = fxcVar.c;
            q62 q62VarN2 = workDatabase2.n();
            t0c t0cVarM = workDatabase2.m();
            workDatabase2.c();
            try {
                ArrayList<lxc> arrayListG = q62VarN2.g();
                boolean zIsEmpty = arrayListG.isEmpty();
                if (!zIsEmpty) {
                    for (lxc lxcVar : arrayListG) {
                        q62VarN2.t(1, lxcVar.a);
                        q62VarN2.p(lxcVar.a, -1L);
                    }
                }
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) t0cVarM.b;
                workDatabase_Impl2.b();
                jhb jhbVar = (jhb) t0cVarM.e;
                nh4 nh4VarA = jhbVar.a();
                workDatabase_Impl2.c();
                try {
                    nh4VarA.M();
                    workDatabase_Impl2.j();
                    workDatabase_Impl2.g();
                    jhbVar.c(nh4VarA);
                    workDatabase2.j();
                    workDatabase2.g();
                    boolean z2 = !zIsEmpty || z;
                    Long lX = ((WorkDatabase) fxcVar.g.a).h().x("reschedule_needed");
                    String str2 = d;
                    if (lX != null && lX.longValue() == 1) {
                        hl6.c().a(str2, "Rescheduling Workers.", new Throwable[0]);
                        fxcVar.e();
                        esi esiVar = fxcVar.g;
                        esiVar.getClass();
                        ((WorkDatabase) esiVar.a).h().B(new ls8());
                        return;
                    }
                    try {
                        int i = n21.b() ? 570425344 : 536870912;
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
                        if (Build.VERSION.SDK_INT < 30) {
                            if (broadcast == null) {
                                b(context);
                                hl6.c().a(str2, "Application was force-stopped, rescheduling.", new Throwable[0]);
                                fxcVar.e();
                                return;
                            }
                            if (z2) {
                                hl6.c().a(str2, "Found unfinished work, scheduling it.", new Throwable[0]);
                                e5a.a(fxcVar.b, fxcVar.c, fxcVar.e);
                            }
                        }
                        if (broadcast != null) {
                            broadcast.cancel();
                        }
                        List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                            for (int i2 = 0; i2 < historicalProcessExitReasons.size(); i2++) {
                                if (dm3.b(historicalProcessExitReasons.get(i2)).getReason() == 10) {
                                    hl6.c().a(str2, "Application was force-stopped, rescheduling.", new Throwable[0]);
                                    fxcVar.e();
                                    return;
                                }
                            }
                        }
                        if (z2) {
                            hl6.c().a(str2, "Found unfinished work, scheduling it.", new Throwable[0]);
                            e5a.a(fxcVar.b, fxcVar.c, fxcVar.e);
                        }
                    } catch (IllegalArgumentException | SecurityException e2) {
                        hl6.c().f(str2, "Ignoring exception", e2);
                    }
                } catch (Throwable th2) {
                    workDatabase_Impl2.g();
                    jhbVar.c(nh4VarA);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase2.g();
                throw th3;
            }
        } catch (Throwable th4) {
            cursorI.close();
            lw9VarF.I();
            throw th4;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = d;
        fxc fxcVar = this.b;
        try {
            fxcVar.b.getClass();
            hl6.c().a(str, "The default process name was not specified.", new Throwable[0]);
            while (true) {
                zwc.a(this.a);
                hl6.c().a(str, "Performing cleanup operations.", new Throwable[0]);
                try {
                    a();
                    fxcVar.d();
                    return;
                } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteTableLockedException e2) {
                    int i = this.c + 1;
                    this.c = i;
                    if (i >= 3) {
                        hl6.c().b(str, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e2);
                        IllegalStateException illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e2);
                        fxcVar.b.getClass();
                        throw illegalStateException;
                    }
                    long j = ((long) i) * 300;
                    hl6.c().a(str, "Retrying after " + j, e2);
                    try {
                        Thread.sleep(((long) this.c) * 300);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } catch (Throwable th) {
            fxcVar.d();
            throw th;
        }
    }
}
