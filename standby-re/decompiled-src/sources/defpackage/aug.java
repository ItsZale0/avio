package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aug extends d0g {
    public JobScheduler c;
    public yag d;

    @Override // defpackage.d0g
    public final boolean f1() {
        return true;
    }

    public final oyd g1() {
        yag yagVar = this.d;
        if (yagVar != null) {
            return yagVar;
        }
        yag yagVar2 = new yag(this, (iih) this.a, (byte) 2);
        this.d = yagVar2;
        return yagVar2;
    }

    public final void h1(long j) {
        d1();
        c1();
        iih iihVar = (iih) this.a;
        uqd uqdVar = iihVar.d;
        Context context = iihVar.a;
        myg mygVar = iihVar.f;
        if (!uqdVar.m1(null, hmg.L)) {
            JobScheduler jobScheduler = this.c;
            if (jobScheduler != null && jobScheduler.getPendingJob(i1()) != null) {
                iih.k(mygVar);
                mygVar.O.a("[sgtm] There's an existing pending job, skip this schedule.");
                return;
            }
            int iJ1 = j1();
            if (iJ1 != 2) {
                iih.k(mygVar);
                mygVar.O.b(ipf.w(iJ1), "[sgtm] Not eligible for Scion upload");
                return;
            }
            if (iihVar.d.m1(null, hmg.K) && j < uqd.f1() && !g1().c()) {
                g1().b(j);
            }
            iih.k(mygVar);
            wwg wwgVar = mygVar.O;
            wwgVar.c(Long.valueOf(j), Integer.valueOf(i1()), "[sgtm] Scheduling Scion upload: delay millis, jobId");
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
            JobInfo jobInfoBuild = new JobInfo.Builder(i1(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j << 1).setExtras(persistableBundle).build();
            JobScheduler jobScheduler2 = this.c;
            sa5.u(jobScheduler2);
            int iSchedule = jobScheduler2.schedule(jobInfoBuild);
            iih.k(mygVar);
            wwgVar.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
            return;
        }
        d1();
        c1();
        int iJ2 = j1();
        if (iJ2 != 2) {
            iih.k(mygVar);
            mygVar.O.b(ipf.w(iJ2), "[sgtm] Not eligible for Scion upload");
            return;
        }
        if (j < uqd.f1() && !g1().c()) {
            szh szhVar = iihVar.P;
            iih.k(szhVar);
            if (szhVar.g1()) {
                g1().b(j);
            }
        }
        JobScheduler jobScheduler3 = this.c;
        if (jobScheduler3 != null && jobScheduler3.getPendingJob(i1()) != null) {
            iih.k(mygVar);
            mygVar.O.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        iih.k(mygVar);
        wwg wwgVar2 = mygVar.O;
        wwgVar2.c(Long.valueOf(j), Integer.valueOf(i1()), "[sgtm] Scheduling Scion upload: delay millis, jobId");
        PersistableBundle persistableBundle2 = new PersistableBundle();
        persistableBundle2.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild2 = new JobInfo.Builder(i1(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j << 1).setExtras(persistableBundle2).build();
        JobScheduler jobScheduler4 = this.c;
        sa5.u(jobScheduler4);
        int iSchedule2 = jobScheduler4.schedule(jobInfoBuild2);
        iih.k(mygVar);
        wwgVar2.b(iSchedule2 == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final int i1() {
        return "measurement-client".concat(String.valueOf(((iih) this.a).a.getPackageName())).hashCode();
    }

    public final int j1() {
        iih iihVar = (iih) this.a;
        d1();
        c1();
        if (this.c == null) {
            return 7;
        }
        Boolean boolO1 = iihVar.d.o1("google_analytics_sgtm_upload_enabled");
        if (!(boolO1 == null ? false : boolO1.booleanValue())) {
            return 8;
        }
        if (iihVar.z().K < 119000) {
            return 6;
        }
        if (u9i.A1(iihVar.a)) {
            return !iihVar.x().l1() ? 5 : 2;
        }
        return 3;
    }
}
