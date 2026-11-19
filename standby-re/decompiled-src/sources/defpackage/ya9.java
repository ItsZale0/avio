package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import br.com.zetabit.quicklaunchservice.QuickLaunchTriggerJobService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ya9 {
    public static final vc2 a;

    static {
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        a = wl7.d(qk5.Y(xcbVarG, mq6.a));
    }

    public static void a(Context context) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
        if (jobScheduler == null) {
            return;
        }
        jobScheduler.cancel(12639745);
        jobScheduler.cancel(12639746);
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.a("[Scheduler] cancelled QuickLaunch jobs", new Object[0]);
    }

    public static void b(Context context) {
        JobInfo pendingJob;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
        if (jobScheduler == null) {
            return;
        }
        try {
            pendingJob = jobScheduler.getPendingJob(12639745);
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.m(e, "[Scheduler] getPendingJob failed", new Object[0]);
            pendingJob = null;
        }
        if (pendingJob == null) {
            d(context, 0L, "ensure");
            return;
        }
        lf2 lf2Var2 = osb.a;
        lf2Var2.i("QuickLaunchFlow");
        lf2Var2.a("[Scheduler] ensureScheduled: already pending", new Object[0]);
    }

    public static void c(Context context) {
        int iSchedule;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        JobScheduler jobScheduler = (JobScheduler) applicationContext.getSystemService(JobScheduler.class);
        byte b = 1;
        if (jobScheduler != null) {
            try {
                int i = Build.VERSION.SDK_INT;
                JobInfo.Builder builder = new JobInfo.Builder(12639746, new ComponentName(applicationContext, (Class<?>) QuickLaunchTriggerJobService.class));
                if (i >= 31) {
                    builder.setExpedited(true);
                } else {
                    builder.setOverrideDeadline(0L);
                }
                JobInfo jobInfoBuild = builder.build();
                jobInfoBuild.getClass();
                iSchedule = jobScheduler.schedule(jobInfoBuild);
            } catch (Exception e) {
                lf2 lf2Var = osb.a;
                lf2Var.i("QuickLaunchFlow");
                lf2Var.m(e, "[Scheduler] run-now job rejected", new Object[0]);
                iSchedule = 0;
            }
        } else {
            iSchedule = 0;
        }
        lf2 lf2Var2 = osb.a;
        lf2Var2.i("QuickLaunchFlow");
        lf2Var2.g("[Scheduler] run-now job result=" + iSchedule + " (1=SUCCESS)", new Object[0]);
        if (iSchedule == 1) {
            return;
        }
        cdc.l0(a, null, new kv8(applicationContext, null, b), 3);
    }

    public static void d(Context context, long j, String str) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
        if (jobScheduler == null) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.d("[Scheduler] JobScheduler unavailable", new Object[0]);
            return;
        }
        JobInfo.Builder persisted = new JobInfo.Builder(12639745, new ComponentName(context, (Class<?>) QuickLaunchTriggerJobService.class)).setRequiresCharging(true).setPersisted(true);
        if (j > 0) {
            persisted.setMinimumLatency(j);
        }
        try {
            int iSchedule = jobScheduler.schedule(persisted.build());
            lf2 lf2Var2 = osb.a;
            lf2Var2.i("QuickLaunchFlow");
            lf2Var2.g("[Scheduler] " + str + ": schedule() result=" + iSchedule + " (1=SUCCESS) latency=" + j + "ms", new Object[0]);
        } catch (Exception e) {
            lf2 lf2Var3 = osb.a;
            lf2Var3.i("QuickLaunchFlow");
            lf2Var3.f(e, "[Scheduler] " + str + ": schedule failed", new Object[0]);
        }
    }
}
