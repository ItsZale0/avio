package br.com.zetabit.quicklaunchservice;

import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import defpackage.a50;
import defpackage.aa9;
import defpackage.ar9;
import defpackage.br9;
import defpackage.bvh;
import defpackage.cb9;
import defpackage.cdc;
import defpackage.cp;
import defpackage.dh2;
import defpackage.ea9;
import defpackage.eb9;
import defpackage.fh2;
import defpackage.go5;
import defpackage.hb9;
import defpackage.hy2;
import defpackage.ia9;
import defpackage.ib9;
import defpackage.id;
import defpackage.ie2;
import defpackage.j93;
import defpackage.jr;
import defpackage.js;
import defpackage.ka9;
import defpackage.l5c;
import defpackage.lf2;
import defpackage.mq6;
import defpackage.my5;
import defpackage.n5a;
import defpackage.osb;
import defpackage.qk5;
import defpackage.qu0;
import defpackage.u8c;
import defpackage.uj9;
import defpackage.vc2;
import defpackage.vj9;
import defpackage.wl7;
import defpackage.x99;
import defpackage.xc2;
import defpackage.xcb;
import defpackage.xd;
import defpackage.y99;
import defpackage.yc2;
import defpackage.yo;
import defpackage.z99;
import defpackage.za9;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class QuickLaunchTriggerJobService extends JobService implements my5 {
    public static final /* synthetic */ int H = 0;
    public final vc2 a;
    public final LinkedHashMap b;
    public final LinkedHashSet c;
    public eb9 d;
    public Integer e;
    public cp f;

    public QuickLaunchTriggerJobService() {
        xcb xcbVarG = wl7.g();
        hy2 hy2Var = j93.a;
        this.a = wl7.d(qk5.Y(xcbVarG, mq6.a));
        this.b = new LinkedHashMap();
        this.c = new LinkedHashSet();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, ka9 ka9Var, jr jrVar, yc2 yc2Var) throws JSONException, IOException {
        hb9 hb9Var;
        QuickLaunchTriggerJobService quickLaunchTriggerJobService;
        long j;
        eb9 eb9Var;
        if (yc2Var instanceof hb9) {
            hb9Var = (hb9) yc2Var;
            int i2 = hb9Var.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hb9Var.e = i2 - Integer.MIN_VALUE;
            } else {
                hb9Var = new hb9(this, yc2Var);
            }
        } else {
            hb9Var = new hb9(this, yc2Var);
        }
        Object objL = hb9Var.c;
        int i3 = hb9Var.e;
        byte b = 1;
        xc2 xc2Var = null;
        if (i3 == 0) {
            cdc.y0(objL);
            aa9 aa9Var = ka9Var.b;
            za9 za9Var = ka9Var.a;
            if (!aa9Var.equals(z99.a)) {
                if (aa9Var.equals(y99.a)) {
                    jrVar.invoke();
                } else {
                    if (!aa9Var.equals(x99.a)) {
                        fh2.d();
                        return null;
                    }
                    n5a n5aVar = (n5a) my5.a().c.d;
                    vj9 vj9Var = uj9.a;
                    quickLaunchTriggerJobService = this;
                    eb9 eb9Var2 = new eb9(quickLaunchTriggerJobService, new ea9((Context) this), new ia9(this, (qu0) n5aVar.g(vj9Var.b(qu0.class), null, null)), (a50) ((n5a) my5.a().c.d).g(vj9Var.b(a50.class), null, null), this.a, jrVar);
                    quickLaunchTriggerJobService.d = eb9Var2;
                    cp cpVar = new cp((Object) eb9Var2, (byte) 4);
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY");
                    intentFilter.addAction("br.com.zetabit.quicklaunchservice.ACTION_CANCEL");
                    intentFilter.addAction("br.com.zetabit.quicklaunchservice.ACTION_STOP_1H");
                    yo.n(quickLaunchTriggerJobService, cpVar, intentFilter, 4);
                    quickLaunchTriggerJobService.f = cpVar;
                    quickLaunchTriggerJobService.e = new Integer(i);
                    eb9Var2.b(za9Var, new Intent("android.intent.action.ACTION_POWER_CONNECTED"));
                    j = (((long) za9Var.k) * 1000) + 20000;
                    cb9 cb9Var = new cb9(eb9Var2, xc2Var, b);
                    hb9Var.a = eb9Var2;
                    hb9Var.b = j;
                    hb9Var.e = 1;
                    objL = bvh.l(j, cb9Var, hb9Var);
                    ie2 ie2Var = ie2.a;
                    if (objL == ie2Var) {
                        return ie2Var;
                    }
                    eb9Var = eb9Var2;
                }
            }
            return u8c.a;
        }
        if (i3 != 1) {
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = hb9Var.b;
        eb9Var = hb9Var.a;
        cdc.y0(objL);
        quickLaunchTriggerJobService = this;
        if (((u8c) objL) == null) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.k("[JobService] trigger still busy after " + j + "ms", new Object[0]);
        }
        eb9Var.f();
        eb9Var.a();
        quickLaunchTriggerJobService.c();
        return u8c.a;
    }

    public final void c() {
        Object ar9Var;
        this.d = null;
        this.e = null;
        cp cpVar = this.f;
        if (cpVar != null) {
            try {
                unregisterReceiver(cpVar);
                ar9Var = u8c.a;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.e(thA);
            }
        }
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(yc2 yc2Var) {
        ib9 ib9Var;
        if (yc2Var instanceof ib9) {
            ib9Var = (ib9) yc2Var;
            int i = ib9Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ib9Var.c = i - Integer.MIN_VALUE;
            } else {
                ib9Var = new ib9(this, yc2Var);
            }
        } else {
            ib9Var = new ib9(this, yc2Var);
        }
        Object obj = ib9Var.a;
        int i2 = ib9Var.c;
        xc2 xc2Var = null;
        if (i2 == 0) {
            cdc.y0(obj);
            id idVar = new id(this, xc2Var, (byte) 7);
            ib9Var.c = 1;
            Object objX = l5c.X(idVar, ib9Var);
            ie2 ie2Var = ie2.a;
            if (objX == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            Object obj2 = ((br9) obj).a;
        }
        return u8c.a;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        lf2Var.a("[JobService] onDestroy", new Object[0]);
        eb9 eb9Var = this.d;
        if (eb9Var != null) {
            eb9Var.f();
            eb9Var.a();
        }
        c();
        wl7.i(this.a, null);
        super.onDestroy();
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        if (jobParameters.getJobId() != 12639745 && jobParameters.getJobId() != 12639746) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.k(dh2.k("[JobService] unknown jobId=", jobParameters.getJobId(), ", cancelling it"), new Object[0]);
            JobScheduler jobScheduler = (JobScheduler) getSystemService(JobScheduler.class);
            if (jobScheduler != null) {
                jobScheduler.cancel(jobParameters.getJobId());
            }
            return false;
        }
        boolean z = jobParameters.getJobId() == 12639745;
        String str = z ? "job-scheduler" : "run-now";
        lf2 lf2Var2 = osb.a;
        lf2Var2.i("QuickLaunchFlow");
        lf2Var2.g("[JobService] onStartJob jobId=" + jobParameters.getJobId() + " (" + str + ")", new Object[0]);
        this.c.remove(Integer.valueOf(jobParameters.getJobId()));
        this.b.put(Integer.valueOf(jobParameters.getJobId()), cdc.l0(this.a, null, new xd(this, str, z, jobParameters, null), 3));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        if (!this.c.contains(Integer.valueOf(jobParameters.getJobId()))) {
            lf2 lf2Var = osb.a;
            lf2Var.i("QuickLaunchFlow");
            lf2Var.k("[JobService] onStopJob jobId=" + jobParameters.getJobId() + " reason=" + (Build.VERSION.SDK_INT >= 31 ? Integer.valueOf(jobParameters.getStopReason()) : "n/a"), new Object[0]);
            go5 go5Var = (go5) this.b.remove(Integer.valueOf(jobParameters.getJobId()));
            if (go5Var != null) {
                go5Var.cancel(null);
            }
            Integer num = this.e;
            int jobId = jobParameters.getJobId();
            if (num != null && num.intValue() == jobId) {
                eb9 eb9Var = this.d;
                if (eb9Var != null) {
                    eb9Var.f();
                    eb9Var.a();
                }
                c();
            }
            if (jobParameters.getJobId() == 12639745) {
                return true;
            }
        }
        return false;
    }
}
