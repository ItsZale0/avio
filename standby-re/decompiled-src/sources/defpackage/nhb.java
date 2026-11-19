package defpackage;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nhb {
    public static final String b = hl6.e("SystemJobInfoConverter");
    public final ComponentName a;

    public nhb(Context context) {
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    public final JobInfo a(lxc lxcVar, int i) {
        int i2;
        ta2 ta2Var = lxcVar.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", lxcVar.a);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", lxcVar.c());
        JobInfo.Builder extras = new JobInfo.Builder(i, this.a).setRequiresCharging(ta2Var.g()).setRequiresDeviceIdle(ta2Var.h()).setExtras(persistableBundle);
        int iB = ta2Var.b();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 30 || iB != 6) {
            int iE = k36.E(iB);
            if (iE == 0) {
                i2 = 0;
            } else if (iE == 1) {
                i2 = 1;
            } else if (iE != 2) {
                i2 = 3;
                if (iE != 3) {
                    i2 = 4;
                    if (iE != 4 || i3 < 26) {
                        hl6.c().a(b, "API version too low. Cannot convert network type value ".concat(eg5.v(iB)), new Throwable[0]);
                        i2 = 1;
                    }
                }
            } else {
                i2 = 2;
            }
            extras.setRequiredNetworkType(i2);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!ta2Var.h()) {
            extras.setBackoffCriteria(lxcVar.m, lxcVar.l == 2 ? 0 : 1);
        }
        long jMax = Math.max(lxcVar.a() - System.currentTimeMillis(), 0L);
        if (i3 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!lxcVar.q) {
            extras.setImportantWhileForeground(true);
        }
        if (ta2Var.e()) {
            for (fc2 fc2Var : ta2Var.a().a()) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(fc2Var.a(), fc2Var.b() ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(ta2Var.c());
            extras.setTriggerContentMaxDelay(ta2Var.d());
        }
        extras.setPersisted(false);
        if (Build.VERSION.SDK_INT >= 26) {
            extras.setRequiresBatteryNotLow(ta2Var.f());
            extras.setRequiresStorageNotLow(ta2Var.i());
        }
        boolean z = lxcVar.k > 0;
        if (n21.b() && lxcVar.q && !z) {
            extras.setExpedited(true);
        }
        return extras.build();
    }
}
