package br.com.zetabit.quicklaunchservice.invite;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.cdc;
import defpackage.d6e;
import defpackage.j93;
import defpackage.o3b;
import defpackage.qk5;
import defpackage.sf1;
import defpackage.t46;
import defpackage.ua6;
import defpackage.uf;
import defpackage.vc2;
import defpackage.wl7;
import defpackage.xc2;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ChargeInviteJobService extends JobService {
    public static final /* synthetic */ int e = 0;
    public final t46 a;
    public final t46 b;
    public final vc2 c;
    public o3b d;

    public ChargeInviteJobService() {
        sf1 sf1Var = new sf1(this, (byte) 0);
        ua6 ua6Var = ua6.a;
        this.a = d6e.r(ua6Var, sf1Var);
        this.b = d6e.r(ua6Var, new sf1(this, (byte) 1));
        this.c = wl7.d(qk5.Y(wl7.g(), j93.a));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        wl7.i(this.c, null);
        super.onDestroy();
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.d = cdc.l0(this.c, null, new uf(this, jobParameters, (xc2) null), 3);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        o3b o3bVar = this.d;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        return true;
    }
}
