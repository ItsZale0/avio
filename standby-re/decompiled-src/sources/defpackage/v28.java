package defpackage;

import android.app.job.JobScheduler;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v28 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ v28(byte b, Object obj, boolean z, boolean z2) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = z2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    @Override // defpackage.xh4
    public final Object invoke() {
        boolean z;
        Object ar9Var;
        byte b = this.a;
        sq9 sq9Var = sq9.DISMISS;
        u8c u8cVar = u8c.a;
        boolean z2 = this.d;
        Object obj = this.c;
        boolean z3 = this.b;
        switch (b) {
            case 0:
                lv8 lv8Var = (lv8) obj;
                if (z3) {
                    lv8Var.i(sq9Var, z2);
                }
                lv8Var.f();
                break;
            case 1:
                lv8 lv8Var2 = (lv8) obj;
                if (z3) {
                    lv8Var2.i(sq9Var, z2);
                }
                lv8Var2.f();
                break;
            default:
                Context context = (Context) obj;
                if (z3) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        ar9Var = Long.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).firstInstallTime);
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    if (ar9Var instanceof ar9) {
                        ar9Var = 0L;
                    }
                    long jLongValue = ((Number) ar9Var).longValue();
                    int i = context.getSharedPreferences("charge_invite", 0).getInt("shown_count", 0);
                    if (z2 || i >= 2) {
                        z = false;
                    } else {
                        long j = jCurrentTimeMillis - jLongValue;
                        if (0 > j || j >= 604800000) {
                            z = false;
                        } else {
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class);
                if (jobScheduler != null) {
                    if (!z) {
                        jobScheduler.cancel(12639747);
                    } else if (jobScheduler.getPendingJob(12639747) == null) {
                        l5c.W(new qf1(context, 0L, (byte) 0));
                    }
                }
                break;
        }
        return u8cVar;
    }
}
