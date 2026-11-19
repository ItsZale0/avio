package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ohb implements u4a {
    public static final String e = hl6.e("SystemJobScheduler");
    public final Context a;
    public final JobScheduler b;
    public final fxc c;
    public final nhb d;

    public ohb(Context context, fxc fxcVar) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        nhb nhbVar = new nhb(context);
        this.a = context;
        this.c = fxcVar;
        this.b = jobScheduler;
        this.d = nhbVar;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            hl6.c().b(e, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            hl6.c().b(e, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    @Override // defpackage.u4a
    public final boolean a() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    @Override // defpackage.u4a
    public final void c(String str) {
        String string;
        Context context = this.a;
        JobScheduler jobScheduler = this.b;
        ArrayList<JobInfo> arrayListD = d(context, jobScheduler);
        ArrayList arrayList = null;
        if (arrayListD != null) {
            ArrayList arrayList2 = new ArrayList(2);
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
                if (str.equals(string)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b(jobScheduler, ((Integer) it.next()).intValue());
        }
        this.c.c.k().R(str);
    }

    @Override // defpackage.u4a
    public final void e(lxc... lxcVarArr) {
        int iR;
        fxc fxcVar = this.c;
        WorkDatabase workDatabase = fxcVar.c;
        j55 j55Var = new j55((Object) workDatabase, (byte) 0);
        for (lxc lxcVar : lxcVarArr) {
            workDatabase.c();
            try {
                lxc lxcVarM = workDatabase.n().m(lxcVar.a);
                String str = e;
                if (lxcVarM == null) {
                    hl6.c().f(str, "Skipping scheduling " + lxcVar.a + " because it's no longer in the DB", new Throwable[0]);
                    workDatabase.j();
                } else if (lxcVarM.b != 1) {
                    hl6.c().f(str, "Skipping scheduling " + lxcVar.a + " because it is no longer enqueued", new Throwable[0]);
                    workDatabase.j();
                } else {
                    ihb ihbVarG = workDatabase.k().G(lxcVar.a);
                    if (ihbVarG != null) {
                        iR = ihbVarG.b;
                    } else {
                        fxcVar.b.getClass();
                        iR = j55Var.r(fxcVar.b.g);
                    }
                    if (ihbVarG == null) {
                        fxcVar.c.k().K(new ihb(lxcVar.a, iR));
                    }
                    f(lxcVar, iR);
                    workDatabase.j();
                }
                workDatabase.g();
            } catch (Throwable th) {
                workDatabase.g();
                throw th;
            }
        }
    }

    public final void f(lxc lxcVar, int i) {
        JobScheduler jobScheduler = this.b;
        JobInfo jobInfoA = this.d.a(lxcVar, i);
        hl6 hl6VarC = hl6.c();
        String str = lxcVar.a;
        String str2 = e;
        hl6VarC.a(str2, "Scheduling work ID " + str + " Job ID " + i, new Throwable[0]);
        try {
            if (jobScheduler.schedule(jobInfoA) == 0) {
                hl6.c().f(str2, "Unable to schedule work ID " + lxcVar.a, new Throwable[0]);
                if (lxcVar.q && lxcVar.r == 1) {
                    lxcVar.q = false;
                    hl6.c().a(str2, "Scheduling a non-expedited job (work ID " + lxcVar.a + ")", new Throwable[0]);
                    f(lxcVar, i);
                }
            }
        } catch (IllegalStateException e2) {
            ArrayList arrayListD = d(this.a, jobScheduler);
            int size = arrayListD != null ? arrayListD.size() : 0;
            Locale locale = Locale.getDefault();
            Integer numValueOf = Integer.valueOf(size);
            fxc fxcVar = this.c;
            String str3 = String.format(locale, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", numValueOf, Integer.valueOf(fxcVar.c.n().h().size()), Integer.valueOf(fxcVar.b.h));
            hl6.c().b(str2, str3, new Throwable[0]);
            dm3.h(str3, e2);
        } catch (Throwable th) {
            hl6.c().b(str2, "Unable to schedule " + lxcVar, th);
        }
    }
}
