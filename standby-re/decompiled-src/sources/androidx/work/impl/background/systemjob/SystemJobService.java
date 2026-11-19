package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import defpackage.bu7;
import defpackage.fxc;
import defpackage.hl6;
import defpackage.js;
import defpackage.lt3;
import defpackage.wn7;
import defpackage.yx8;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements lt3 {
    public static final String c = hl6.e("SystemJobService");
    public fxc a;
    public final HashMap b = new HashMap();

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        JobParameters jobParameters;
        hl6.c().a(c, wn7.l(str, " executed on JobScheduler"), new Throwable[0]);
        synchronized (this.b) {
            jobParameters = (JobParameters) this.b.remove(str);
        }
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            fxc fxcVarB = fxc.b(getApplicationContext());
            this.a = fxcVarB;
            fxcVarB.f.a(this);
        } catch (IllegalStateException unused) {
            if (!Application.class.equals(getApplication().getClass())) {
                js.o("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().");
            } else {
                hl6.c().f(c, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.", new Throwable[0]);
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        fxc fxcVar = this.a;
        if (fxcVar != null) {
            fxcVar.f.e(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string;
        if (this.a == null) {
            hl6.c().a(c, "WorkManager is not initialized; requesting retry.", new Throwable[0]);
            jobFinished(jobParameters, true);
            return false;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            hl6.c().b(c, "WorkSpec id not found!", new Throwable[0]);
            return false;
        }
        synchronized (this.b) {
            if (this.b.containsKey(string)) {
                hl6.c().a(c, "Job is already being executed by SystemJobService: " + string, new Throwable[0]);
                return false;
            }
            hl6.c().a(c, "onStartJob for " + string, new Throwable[0]);
            this.b.put(string, jobParameters);
            bu7 bu7Var = new bu7((byte) 15);
            if (jobParameters.getTriggeredContentUris() != null) {
                bu7Var.c = Arrays.asList(jobParameters.getTriggeredContentUris());
            }
            if (jobParameters.getTriggeredContentAuthorities() != null) {
                bu7Var.b = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
            }
            if (Build.VERSION.SDK_INT >= 28) {
                bu7Var.d = jobParameters.getNetwork();
            }
            this.a.f(string, bu7Var);
            return true;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String string;
        boolean zContains;
        if (this.a == null) {
            hl6.c().a(c, "WorkManager is not initialized; requesting retry.", new Throwable[0]);
            return true;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            hl6.c().b(c, "WorkSpec id not found!", new Throwable[0]);
            return false;
        }
        hl6.c().a(c, wn7.y("onStopJob for ", string), new Throwable[0]);
        synchronized (this.b) {
            this.b.remove(string);
        }
        this.a.g(string);
        yx8 yx8Var = this.a.f;
        synchronized (yx8Var.L) {
            zContains = yx8Var.J.contains(string);
        }
        return !zContains;
    }
}
