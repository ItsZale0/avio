package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.a3c;
import defpackage.bx8;
import defpackage.db;
import defpackage.gac;
import defpackage.lo0;
import defpackage.lxh;
import defpackage.on0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        a3c.b(getApplicationContext());
        lxh lxhVarA = lo0.a();
        lxhVarA.S(string);
        lxhVarA.d = bx8.b(i);
        if (string2 != null) {
            lxhVarA.c = Base64.decode(string2, 0);
        }
        on0 on0Var = a3c.a().d;
        ((Executor) on0Var.e).execute(new gac(on0Var, lxhVarA.i(), i2, new db(this, jobParameters, (byte) 14)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
