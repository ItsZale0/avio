package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import defpackage.jpg;
import defpackage.myg;
import defpackage.oth;
import defpackage.qzf;
import defpackage.rcf;
import defpackage.sa5;
import defpackage.upg;
import defpackage.w8i;
import defpackage.yqg;
import defpackage.z5i;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementJobService extends JobService implements z5i {
    public yqg a;

    @Override // defpackage.z5i
    public final void b(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final yqg c() {
        yqg yqgVar = this.a;
        if (yqgVar != null) {
            return yqgVar;
        }
        yqg yqgVar2 = new yqg(this);
        this.a = yqgVar2;
        return yqgVar2;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) c().a).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) c().a).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        c();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        yqg yqgVarC = c();
        Service service = (Service) yqgVarC.a;
        String string = jobParameters.getExtras().getString("action");
        Log.v("FA", String.format("onStartJob (jobId: %d) received action: %s", Integer.valueOf(jobParameters.getJobId()), string));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            sa5.u(string);
            w8i w8iVarX = w8i.x(service);
            myg mygVarA = w8iVarX.A();
            w8iVarX.p();
            mygVarA.O.b(string, "Local AppMeasurementJobService called. action");
            w8iVarX.e0().m1(new upg(yqgVarC, w8iVarX, new jpg(yqgVarC, mygVarA, jobParameters, (byte) 16)));
        }
        if (!Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            return true;
        }
        sa5.u(string);
        qzf qzfVarE = qzf.e(service, null);
        oth othVar = new oth(yqgVarC, jobParameters, (byte) 5);
        qzfVarE.getClass();
        qzfVarE.c(new rcf(qzfVarE, othVar));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        c();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }

    @Override // defpackage.z5i
    public final boolean zza(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.z5i
    public final void a(Intent intent) {
    }
}
