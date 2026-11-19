package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.UserHandle;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class txg extends i7i {
    public final AlarmManager d;
    public yag e;
    public Integer f;

    public txg(w8i w8iVar) {
        super(w8iVar);
        this.d = (AlarmManager) ((iih) this.a).a.getSystemService("alarm");
    }

    @Override // defpackage.i7i
    public final void h1() {
        iih iihVar = (iih) this.a;
        AlarmManager alarmManager = this.d;
        if (alarmManager != null) {
            Context context = iihVar.a;
            Intent action = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD");
            int i = jve.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, action, 67108864));
        }
        JobScheduler jobScheduler = (JobScheduler) iihVar.a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(k1());
        }
    }

    public final void i1(long j) {
        f1();
        iih iihVar = (iih) this.a;
        iihVar.getClass();
        myg mygVar = iihVar.f;
        Context context = iihVar.a;
        if (!u9i.e2(context)) {
            iih.k(mygVar);
            mygVar.N.a("Receiver not registered/enabled");
        }
        if (!u9i.A1(context)) {
            iih.k(mygVar);
            mygVar.N.a("Service not registered/enabled");
        }
        j1();
        iih.k(mygVar);
        mygVar.O.b(Long.valueOf(j), "Scheduling upload, millis");
        iihVar.L.getClass();
        SystemClock.elapsedRealtime();
        if (j < uqd.f1()) {
            yag yagVar = this.e;
            byte b = 3;
            w8i w8iVar = this.b;
            if (yagVar == null) {
                yagVar = new yag(this, w8iVar.N, b);
                this.e = yagVar;
            }
            if (!yagVar.c()) {
                yag yagVar2 = this.e;
                if (yagVar2 == null) {
                    yagVar2 = new yag(this, w8iVar.N, b);
                    this.e = yagVar2;
                }
                yagVar2.b(j);
            }
        }
        ComponentName componentName = new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService");
        int iK1 = k1();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder(iK1, componentName).setMinimumLatency(j).setOverrideDeadline(j << 1).setExtras(persistableBundle).build();
        Method method = dwe.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        jobScheduler.getClass();
        Method method2 = dwe.a;
        if (method2 == null || context.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
            jobScheduler.schedule(jobInfoBuild);
            return;
        }
        Method method3 = dwe.b;
        int iIntValue = 0;
        if (method3 != null) {
            try {
                Integer num = (Integer) method3.invoke(UserHandle.class, null);
                if (num != null) {
                    iIntValue = num.intValue();
                }
            } catch (IllegalAccessException | InvocationTargetException e) {
                if (Log.isLoggable("JobSchedulerCompat", 6)) {
                    Log.e("JobSchedulerCompat", "myUserId invocation illegal", e);
                }
            }
        }
        try {
        } catch (IllegalAccessException | InvocationTargetException e2) {
            Log.e("UploadAlarm", "error calling scheduleAsPackage", e2);
            jobScheduler.schedule(jobInfoBuild);
        }
    }

    public final void j1() {
        f1();
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.O.a("Unscheduling upload");
        AlarmManager alarmManager = this.d;
        if (alarmManager != null) {
            Context context = iihVar.a;
            Intent action = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD");
            int i = jve.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, action, 67108864));
        }
        yag yagVar = this.e;
        if (yagVar == null) {
            yagVar = new yag(this, this.b.N, (byte) 3);
            this.e = yagVar;
        }
        yagVar.d();
        JobScheduler jobScheduler = (JobScheduler) iihVar.a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(k1());
        }
    }

    public final int k1() {
        Integer numValueOf = this.f;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf("measurement".concat(String.valueOf(((iih) this.a).a.getPackageName())).hashCode());
            this.f = numValueOf;
        }
        return numValueOf.intValue();
    }
}
